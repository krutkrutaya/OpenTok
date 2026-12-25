package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.EcSavePrefillPaymentMethod$handle$1$1$1", f = "EcSavePrefillPaymentMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jcX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89850jcX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C89870jcZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0D6P LLJJIJIIJIL;
    public final /* synthetic */ 0CeB LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;
    public final /* synthetic */ C0jZX LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89850jcX(C89870jcZ c89870jcZ, String str, 0D6P r4, 0CeB r5, 02LM r6, C0jZX c0jZX, 03z4<? super C89850jcX> r8) {
        super(2, r8);
        this.LL = c89870jcZ;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = c0jZX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C89850jcX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws JSONException, 09uT {
        String str;
        02xm.LIZ("EcSavePrefillPaymentMethod@770c.handle$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C89870jcZ c89870jcZ = this.LL;
        String str2 = this.LLJJIJI;
        if (Intrinsics.LJI(c89870jcZ.LIZ, str2)) {
            c89870jcZ.LIZ = null;
            c89870jcZ.LIZIZ.add(str2);
            if (!this.LLJJIJIIJIL.LLJJIJI && ((0B1w) this.LLJJIJIIJIL).IBridgeSdkContext == this.LLJJIJIL && !this.LLJJJ.isFinishing() && !this.LLJJJ.isDestroyed()) {
                0CeB r3 = this.LLJJIJIL;
                JSONObject jSONObject = new JSONObject();
                String str3 = this.LLJJIJI;
                C0jZX c0jZX = this.LLJJJIL;
                jSONObject.put("request_id", str3);
                int i = C0jZP.LIZ[c0jZX.LIZ.ordinal()];
                if (i == 1) {
                    str = "success";
                } else if (i == 2) {
                    str = "cancel";
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    str = "failure";
                }
                jSONObject.put("status", str);
                if (c0jZX.LIZ == C0jZO.FAIL) {
                    jSONObject.put("error_code", "payment_failed");
                    String str4 = c0jZX.LIZIZ;
                    if (str4 != null && (true ^ c0.LJJJJJ(str4))) {
                        jSONObject.put("message", str4);
                    }
                }
                r3.sendEvent("ec_save_prefill_payment_result", jSONObject);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcSavePrefillPaymentMethod@770c.handle$1$1$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcSavePrefillPaymentMethod@770c.handle$1$1$1");
        return unit2;
    }
}
