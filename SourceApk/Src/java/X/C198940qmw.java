package X;

import android.content.Context;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoStorageHelperKt$tryClean$1", f = "TakoStorageHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198940qmw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198940qmw(Context context, 03z4<? super C198940qmw> r3) {
        super(2, r3);
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C198940qmw c198940qmw = new C198940qmw(this.LLJJIJI, r4);
        c198940qmw.LL = obj;
        return c198940qmw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        long jCurrentTimeMillis;
        02xm.LIZ("TakoStorageHelperKt@6d47.tryClean$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LLJJIJI;
        try {
            jCurrentTimeMillis = System.currentTimeMillis();
            0Bzb.LIZ.getClass();
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (jCurrentTimeMillis - 0Bzb.LJIILIIL().getLong("tako_clean_low_storage", 0L) < 86400000) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoStorageHelperKt@6d47.tryClean$1");
            return unit2;
        }
        final long jCurrentTimeMillis2 = System.currentTimeMillis();
        final long jLJIILJJIL = 03Bf.LJIILJJIL();
        long j = 1024;
        if (jLJIILJJIL < ((Number) C198970qmz.LIZ.getValue()).intValue() * j * j) {
            IStorageCleanService iStorageCleanService = (IStorageCleanService) PluggableExtentionKt.pluggableSpi$default(IStorageCleanService.class, false, false, false, 14, (Object) null);
            if (iStorageCleanService == null) {
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("TakoStorageHelperKt@6d47.tryClean$1");
                return unit3;
            }
            C198930qmv.LIZ = true;
            0Bzb.LJIILIIL().storeLong("tako_clean_low_storage", System.currentTimeMillis());
            iStorageCleanService.LIZIZ(context, new InterfaceC198960qmy() { // from class: X.0qmx
                @Override // X.InterfaceC198960qmy
                public final void LIZ(long j2, boolean z) throws JSONException {
                    0Br1 r10 = 0Br1.LIZ;
                    boolean z2 = z && j2 > 0;
                    long j3 = jLJIILJJIL;
                    long jLJIILJJIL2 = 03Bf.LJIILJJIL();
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                    0BrB r8 = 0Br6.LIZ();
                    r10.getClass();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("success", z2);
                    jSONObject.put("storage_before_clean", j3);
                    jSONObject.put("storage_cleaned", j2);
                    jSONObject.put("storage_after_clean", jLJIILJJIL2);
                    jSONObject.put("cost", jCurrentTimeMillis3);
                    r8.LIZIZ("tikbot_perf_clean_storage", jSONObject);
                }
            });
        }
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Npth.reportBizException("tako", th2, "clean storage error", 02y9.LJII());
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("TakoStorageHelperKt@6d47.tryClean$1");
        return unit4;
    }
}
