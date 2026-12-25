package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.security.PublicKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.component.bio.biometric.enroll.BioEnrollViewModel$verifySignedChallenge$1", f = "BioEnrollViewModel.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.1G50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G50 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1G52 LLJJIJI;
    public final /* synthetic */ BiometricBEApi LLJJIJIIJIL;
    public final /* synthetic */ BioEnrollViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G50(C1G52 c1g52, BiometricBEApi biometricBEApi, BioEnrollViewModel bioEnrollViewModel, 03z4<? super C1G50> r5) {
        super(2, r5);
        this.LLJJIJI = c1g52;
        this.LLJJIJIIJIL = biometricBEApi;
        this.LLJJIJIL = bioEnrollViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1G50(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        C751802xm.LIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                PublicKey publicKey = this.LLJJIJI.LIZIZ.getPublic();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("\n                -----BEGIN PUBLIC KEY-----\n                ");
                sbLIZ.append(Base64.encodeToString(publicKey.getEncoded(), 2));
                sbLIZ.append("\n                -----END PUBLIC KEY-----\n            ");
                String strLIZIZ = C752302xr.LIZIZ(C753602y4.LIZIZ(sbLIZ));
                C1G3D.LIZLLL("bio_ef_submit_req", null, null, null, null, 30);
                BiometricBEApi.SubmitBiometricRegistrationRequest submitBiometricRegistrationRequest = new BiometricBEApi.SubmitBiometricRegistrationRequest(this.LLJJIJI.LIZ, C1GJE.LIZ(), C1G51.LIZ(this.LLJJIJI.LIZIZ), "ecdsa_sha256", strLIZIZ, this.LLJJIJI.LIZJ);
                BiometricBEApi biometricBEApi = this.LLJJIJIIJIL;
                this.LL = 1;
                objLIZ = biometricBEApi.LIZ(submitBiometricRegistrationRequest, this);
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            06GO r5 = (06GO) objLIZ;
            if (!r5.LIZLLL()) {
                C1G3D.LIZLLL("bio_ef_submit_rsp", "response_not_successful", null, null, null, 28);
                this.LLJJIJIL.Sa3();
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                return unit;
            }
            BaseResponse baseResponse = (BaseResponse) r5.LIZIZ;
            if (Intrinsics.LJI(baseResponse.errorCode, "LOGIN_STATUS_EXPIRED")) {
                C1G3D.LIZLLL("bio_ef_submit_rsp", "session_expired", null, null, null, 28);
                this.LLJJIJIL.Ua3();
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                return unit2;
            }
            if (baseResponse.LIZ()) {
                BiometricBEApi.SubmitBiometricRegistrationResponse submitBiometricRegistrationResponse = (BiometricBEApi.SubmitBiometricRegistrationResponse) baseResponse.data;
                if (Intrinsics.LJI(submitBiometricRegistrationResponse != null ? Boolean.valueOf(submitBiometricRegistrationResponse.registerResult) : null, true)) {
                    C1G3D.LIZLLL("bio_ef_submit_rsp", "1", null, null, null, 28);
                    this.LLJJIJIL.Qa3(0, "success", true);
                } else {
                    C1G3D.LIZLLL("bio_ef_submit_rsp", baseResponse.data == 0 ? "data_null" : PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
                    this.LLJJIJIL.Qa3(1, "fail", false);
                }
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                return unit3;
            }
            if (Intrinsics.LJI(baseResponse.errorCode, "BIOMETRIC_VERIFICATION_ENABLED")) {
                C1G3D.LIZLLL("bio_ef_submit_rsp", "already_enabled", null, null, null, 28);
                this.LLJJIJIL.Qa3(2, "success", true);
                Unit unit4 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                return unit4;
            }
            if (!Intrinsics.LJI(baseResponse.errorCode, "sy0001")) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("body_error:errorCode:");
                sbLIZ2.append(baseResponse.errorCode);
                C1G3D.LIZLLL("bio_ef_submit_rsp", C753602y4.LIZIZ(sbLIZ2), null, null, null, 28);
                this.LLJJIJIL.Sa3();
                Unit unit5 = Unit.LIZ;
                C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                return unit5;
            }
            C1G3D.LIZLLL("bio_ef_submit_rsp", "timeout", null, null, null, 28);
            BioEnrollViewModel bioEnrollViewModel = this.LLJJIJIL;
            bioEnrollViewModel.LL = null;
            03gj r4 = bioEnrollViewModel.LLJJIJI;
            while (true) {
                Object value = r4.getValue();
                if (r4.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, null, new C246671G2z(bool), null, false, null, new C246671G2z(true), null, 3005))) {
                    Unit unit6 = Unit.LIZ;
                    C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
                    return unit6;
                }
                bool = null;
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("exception:");
            sbLIZ3.append(e.getClass().getSimpleName());
            C1G3D.LIZLLL("bio_ef_submit_rsp", C753602y4.LIZIZ(sbLIZ3), null, null, null, 28);
            this.LLJJIJIL.Sa3();
            Unit unit7 = Unit.LIZ;
            C751802xm.LIZIZ("BioEnrollViewModel@1751.verifySignedChallenge$1");
            return unit7;
        }
    }
}
