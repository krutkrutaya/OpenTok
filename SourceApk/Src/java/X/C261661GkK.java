package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pipo.security.ab.SignatureCertConfig;
import com.bytedance.pipo.security.certificate.interceptor.SignatureVerificationInterceptor;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261661GkK implements 0kTF {
    public final String LIZ;
    public final String LIZIZ;
    public final 0PFZ LIZJ;
    public final InterfaceC261621GkG LIZLLL;
    public final SignatureCertConfig LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public C261661GkK(String str, String str2, 0PFZ r7, InterfaceC261621GkG interfaceC261621GkG) {
        SignatureCertConfig signatureCertConfig = C261721GkQ.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        SignatureCertConfig signatureCertConfig2 = C261721GkQ.LIZ;
        SignatureCertConfig signatureCertConfig3 = (SignatureCertConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_security_sdk_config", SignatureCertConfig.class, signatureCertConfig2);
        signatureCertConfig2 = signatureCertConfig3 != null ? signatureCertConfig3 : signatureCertConfig2;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r7;
        this.LIZLLL = interfaceC261621GkG;
        this.LJ = signatureCertConfig2;
        this.LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1121));
        this.LJI = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(796));
        this.LJII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(797));
    }

    public final boolean LIZ(String str, String str2) {
        return Intrinsics.LJI(this.LIZ, str) && Intrinsics.LJI(this.LIZIZ, str2);
    }

    public final SignatureVerificationInterceptor LIZIZ(String str, InterfaceC261751GkT interfaceC261751GkT, InterfaceC261841Gkc interfaceC261841Gkc) {
        return new SignatureVerificationInterceptor(str, (C261671GkL) this.LJFF.getValue(), (C261761GkU) this.LJI.getValue(), (C261731GkR) this.LJII.getValue(), interfaceC261751GkT, this.LJ, 03M1.LIZJ, interfaceC261841Gkc, this.LIZJ.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map LIZJ(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261661GkK.LIZJ(java.lang.String):java.util.Map");
    }

    public final Map<String, String> LIZLLL() {
        return C754102y9.LJIIJJI(new Pair("sign_source", this.LIZJ.LIZ()), new Pair("sign_mode", "1"));
    }

    public final 06kK LJ() {
        return 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C261651GkJ(this, null), 3);
    }
}
