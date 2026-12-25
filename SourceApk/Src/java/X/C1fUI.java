package X;

import com.bytedance.pipo.verify.base.model.VerifyDetail;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.verify.bio.BioVerifyViewModel$proceedNoCandidateBackendJudge$2$1$fallbackVerifyUseCase$1", f = "BioVerifyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FUI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUI extends 03z8 implements 038Y<C246031G0n, String, 03z4<? super String>, Object> {
    public final /* synthetic */ C246031G0n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FUI(C246031G0n c246031G0n, 03z4<? super C1FUI> r3) {
        super(3, r3);
        this.LL = c246031G0n;
    }

    public final Object invoke(C246031G0n c246031G0n, String str, 03z4<? super String> r5) {
        return new C1FUI(this.LL, r5).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        C751802xm.LIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2$1$fallbackVerifyUseCase$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        VerifyDetail verifyDetail = this.LL.LJIILJJIL().verifyDetail;
        if (verifyDetail == null || (str = verifyDetail.publicKey) == null) {
            str = "";
        }
        C1FUJ c1fujLIZ = C244961FyU.LIZ("biometric_not_available", str);
        jSONObject.put("biometric_status", c1fujLIZ.LIZ);
        jSONObject.put("encrypt_random_salt", c1fujLIZ.LIZIZ);
        String strI3 = C128000fM.I3(jSONObject);
        C751802xm.LIZIZ("BioVerifyViewModel@d5f8.proceedNoCandidateBackendJudge$2$1$fallbackVerifyUseCase$1");
        return strI3;
    }
}
