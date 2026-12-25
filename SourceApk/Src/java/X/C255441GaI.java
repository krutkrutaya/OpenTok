package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pipo.googlepay.pushprovisioning.api.EphemeralKeyResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.pipo.googlepay.pushprovisioning.EphemeralKeyProvider$createEphemeralKey$1$1", f = "TokenizeGooglePayFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255441GaI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<EphemeralKeyResponse> LL;
    public final /* synthetic */ InterfaceC255471GaL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255441GaI(06GO<EphemeralKeyResponse> r2, InterfaceC255471GaL interfaceC255471GaL, 03z4<? super C255441GaI> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = interfaceC255471GaL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C255441GaI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        C751802xm.LIZ("EphemeralKeyProvider@346d.createEphemeralKey$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06GO<EphemeralKeyResponse> r0 = this.LL;
        if (r0 == null || !r0.LIZLLL()) {
            ((C255501GaO) this.LLJJIJI).LIZIZ("api error");
        } else {
            InterfaceC255471GaL interfaceC255471GaL = this.LLJJIJI;
            try {
                string = JSONObjectProtectorUtils.getString(new JSONObject(((EphemeralKeyResponse) this.LL.LIZIZ).response), "ephemeral_key");
            } catch (Exception unused) {
                string = "";
            }
            ((C255501GaO) interfaceC255471GaL).LIZ(string);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EphemeralKeyProvider@346d.createEphemeralKey$1$1");
        return unit;
    }
}
