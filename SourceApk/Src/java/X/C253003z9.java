package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigDomain;
import com.ss.android.ugc.aweme.reliability.emergencychannel.model.EmergencyConfigPayload;
import h3s.a;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.time.DurationKt;
import org.json.JSONObject;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.reliability.emergencychannel.EmergencyChannelManager$loadConfig$2", f = "EmergencyChannelManager.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.03z9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C253003z9 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super EmergencyConfigPayload>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C253003z9(Context context, InterfaceC252503z4<? super C253003z9> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C253003z9(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super EmergencyConfigPayload> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJI = obj;
        02xm.LIZ("EmergencyChannelManager@f1.loadConfig$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        EmergencyConfigPayload emergencyConfigPayload = null;
        if (i == 0) {
            C2641042g.LIZIZ(objLJI);
            Map<EmergencyConfigDomain, C043H> map = AnonymousClass0437.LIZ;
            SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, this.LLJJIJI, "emergency_channel_config_store");
            AnonymousClass0437.LIZLLL = sharedPreferencesLIZJ;
            if (sharedPreferencesLIZJ == null) {
                sharedPreferencesLIZJ = null;
            }
            String string = sharedPreferencesLIZJ.getString("emergency_config", null);
            if (string == null) {
                02xm.LIZIZ("EmergencyChannelManager@f1.loadConfig$2");
                return null;
            }
            this.LL = 1;
            objLJI = C040A.LJI(this, C03M1.LIZJ, new 0cIg(string, (InterfaceC252503z4) null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("EmergencyChannelManager@f1.loadConfig$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJI);
        }
        EmergencyConfigPayload emergencyConfigPayload2 = (EmergencyConfigPayload) objLJI;
        SharedPreferences sharedPreferences = AnonymousClass0437.LIZLLL;
        if (sharedPreferences == null) {
            sharedPreferences = null;
        }
        long j = sharedPreferences.getLong("emergency_config_publish_timestamp", -1L);
        SharedPreferences sharedPreferences2 = AnonymousClass0437.LIZLLL;
        if (sharedPreferences2 == null) {
            sharedPreferences2 = null;
        }
        long j2 = sharedPreferences2.getLong("emergency_config_storage_timestamp", -1L);
        if (j == -1) {
            j = j2;
        }
        if (System.currentTimeMillis() - j > m.LJIIIZ().LJIILIIL(31744, DurationKt.MILLIS_IN_DAY, "emergency_config_max_age_millis", true)) {
            SharedPreferences sharedPreferences3 = AnonymousClass0437.LIZLLL;
            if (sharedPreferences3 == null) {
                sharedPreferences3 = null;
            }
            sharedPreferences3.edit().clear().commit();
            if (emergencyConfigPayload2 != null) {
                String str = emergencyConfigPayload2.configId;
                if (0HAv.LIZ() >= 0) {
                    C03T9.LJI("emergency_push_expired", new JSONObject(02y8.LJ(new Pair("config_id", str))), null, null);
                }
            }
        } else {
            if (emergencyConfigPayload2 != null) {
                String str2 = emergencyConfigPayload2.configId;
                if (0HAv.LIZ() >= 0) {
                    C03T9.LJI("emergency_push_loaded", new JSONObject(02y8.LJ(new Pair("config_id", str2))), null, null);
                }
            }
            emergencyConfigPayload = emergencyConfigPayload2;
        }
        02xm.LIZIZ("EmergencyChannelManager@f1.loadConfig$2");
        return emergencyConfigPayload;
    }
}
