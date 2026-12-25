package X;

import com.bytedance.pipo.security.ab.SignatureCertConfig;
import com.bytedance.pipo.security.certificate.api.CertApi;
import com.bytedance.pipo.security.certificate.api.CertificateRequest;
import com.bytedance.pipo.security.certificate.api.CertificateResponse;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261671GkL implements InterfaceC261791GkX {
    public final 0ORc LIZ;
    public final InterfaceC261771GkV LIZIZ;
    public final 0PFZ LIZJ;
    public final CertApi LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final SignatureCertConfig LJI;
    public final InterfaceC261781GkW LJII;

    public C261671GkL(0ORd r2, C261601GkE c261601GkE, 0PFZ r4, CertApi certApi, String str, String str2, SignatureCertConfig signatureCertConfig) {
        InterfaceC261781GkW interfaceC261781GkW = new InterfaceC261781GkW() { // from class: X.1GkS
            @Override // X.InterfaceC261781GkW
            public final void LIZ() {
                C261681GkM.LIZ.LIZ();
            }

            @Override // X.InterfaceC261781GkW
            public final void LIZIZ(Throwable th) {
                C261681GkM.LIZ.LIZIZ(th);
            }

            @Override // X.InterfaceC261781GkW
            public final void LIZJ(long j) {
                C261681GkM.LIZ.LIZJ(j);
            }
        };
        this.LIZ = r2;
        this.LIZIZ = c261601GkE;
        this.LIZJ = r4;
        this.LIZLLL = certApi;
        this.LJ = str;
        this.LJFF = str2;
        this.LJI = signatureCertConfig;
        this.LJII = interfaceC261781GkW;
    }

    @Override // X.InterfaceC261791GkX
    public final synchronized C261611GkF LIZ(boolean z, boolean z2) {
        if (z2) {
            LIZIZ();
        }
        if (z || z2) {
            return LJ();
        }
        return LIZLLL();
    }

    public final synchronized void LIZIZ() {
        this.LIZIZ.LIZJ(this.LJ, this.LJFF);
    }

    public final C261611GkF LIZJ(int i) throws Exception {
        CertificateResponse certificateResponse;
        C261831Gkb c261831GkbLIZ = this.LIZ.LIZ(this.LJ, this.LJFF);
        String strLIZLLL = this.LIZJ.LIZLLL();
        String strLIZJ = this.LIZJ.LIZJ();
        String strLIZ = this.LJI.enableSignFailureFallbackHeader ? this.LIZJ.LIZ() : null;
        String strLIZ2 = C1GJE.LIZ();
        if (strLIZLLL != null) {
            certificateResponse = (CertificateResponse) this.LIZLLL.requestCertificate(strLIZ, null, strLIZ2, new CertificateRequest(c261831GkbLIZ.LIZIZ, strLIZLLL, this.LJFF, this.LJ)).execute().LIZIZ;
        } else {
            if (strLIZJ == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(EnumC261711GkP.INIT_CERT_ERROR.getMessage());
                sbLIZ.append(": Both nonce & session id are null");
                throw new Exception(C753602y4.LIZIZ(sbLIZ));
            }
            certificateResponse = (CertificateResponse) this.LIZLLL.requestCertificate(strLIZ, strLIZJ, strLIZ2, new CertificateRequest(c261831GkbLIZ.LIZIZ, null, this.LJFF, this.LJ)).execute().LIZIZ;
        }
        if (Intrinsics.LJI(certificateResponse.errorCode, PlayableEtAttribution.NO_SOURCE_ID)) {
            C261611GkF c261611GkF = new C261611GkF(this.LJ, this.LJFF, c261831GkbLIZ.LIZ, certificateResponse.certPem, certificateResponse.expiryTime);
            this.LIZIZ.LIZIZ(c261611GkF);
            return c261611GkF;
        }
        int i2 = i + 1;
        if (i2 <= this.LJI.retryConfig.retryTimes) {
            Thread.sleep(r1.retryInterval);
            return LIZJ(i2);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(EnumC261711GkP.INIT_CERT_ERROR.getMessage());
        sbLIZ2.append(":err_code=");
        sbLIZ2.append(certificateResponse.errorCode);
        sbLIZ2.append(",retry_cnt=");
        sbLIZ2.append(i);
        throw new Exception(C753602y4.LIZIZ(sbLIZ2));
    }

    public final C261611GkF LIZLLL() throws Exception {
        C261611GkF c261611GkFLIZ = this.LIZIZ.LIZ(this.LJ, this.LJFF);
        if (c261611GkFLIZ == null) {
            throw new Exception(EnumC261711GkP.GET_CERT_FROM_CACHE_ERROR.getMessage());
        }
        if (c261611GkFLIZ.LJ <= System.currentTimeMillis()) {
            throw new Exception(EnumC261711GkP.GET_CERT_FROM_CACHE_ERROR.getMessage());
        }
        return c261611GkFLIZ;
    }

    public final C261611GkF LJ() {
        C261611GkF c261611GkFLIZJ;
        C261611GkF c261611GkFLIZ = this.LIZIZ.LIZ(this.LJ, this.LJFF);
        if (c261611GkFLIZ != null && c261611GkFLIZ.LJ > System.currentTimeMillis() + (this.LJI.expireOptTime * 24 * 60 * 60 * 1000)) {
            return c261611GkFLIZ;
        }
        C261681GkM.LIZIZ.putAll(C754002y8.LJ(new Pair("sign_source", this.LIZJ.LIZ())));
        this.LJII.LIZ();
        07k3 r6 = new 07k3();
        r6.element = -1L;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c261611GkFLIZJ = LIZJ(0);
            r6.element = System.currentTimeMillis() - jCurrentTimeMillis;
            030D.constructor-impl(c261611GkFLIZJ);
        } catch (Throwable th) {
            c261611GkFLIZJ = new 030F(th);
            030D.constructor-impl(c261611GkFLIZJ);
        }
        if (030D.isSuccess-impl(c261611GkFLIZJ)) {
            this.LJII.LIZJ(r6.element);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c261611GkFLIZJ);
        if (th2 != null) {
            this.LJII.LIZIZ(th2);
        }
        042g.LIZIZ(c261611GkFLIZJ);
        return c261611GkFLIZJ;
    }
}
