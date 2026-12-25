package X;

import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackDataDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventGroup;
import java.util.List;
import java.util.Map;

/* renamed from: X.1CQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQA implements InterfaceC132631CPi {
    public final Map<String, Object> LIZ = 02y9.LJII();
    public final 03FD LIZIZ;
    public final 03FD LIZJ;
    public final 03FD LIZLLL;

    public C1CQA() {
        03FD r0 = 03FD.INSTANCE;
        this.LIZIZ = r0;
        this.LIZJ = r0;
        this.LIZLLL = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x009f  */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1CQC] */
    @Override // X.InterfaceC132631CPi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1COF r11, java.lang.String r12, java.util.Map<java.lang.String, ? extends java.lang.Object> r13, com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams r14, X.C1CNN r15) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1CQA.LIZ(X.1COF, java.lang.String, java.util.Map, com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEventParams, X.1CNN):void");
    }

    @Override // X.InterfaceC132631CPi
    public final List<String> LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, Object> LIZJ(C1CNN c1cnn) {
        return c1cnn.LIZJ;
    }

    @Override // X.InterfaceC132631CPi
    public final 03FD LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, Object> LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC132631CPi
    public final Map<String, ECMixMallTrackEventGroup> LJFF(C1CPE c1cpe) {
        ECMixMallTrackDataDTO eCMixMallTrackDataDTO = c1cpe.LIZ;
        if (eCMixMallTrackDataDTO != null) {
            return eCMixMallTrackDataDTO.ad;
        }
        return null;
    }

    @Override // X.InterfaceC132631CPi
    public final List<String> LJI() {
        return this.LIZJ;
    }
}
