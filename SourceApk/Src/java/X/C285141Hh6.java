package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.algorithm.VEBachAlgorithmParam;
import com.ss.android.vesdk.algorithm.VEFaceDetectCropResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$cropAndGetInformation$2", f = "AIGCPictureHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285141Hh6 extends 03z8 implements Function2<033M, 03z4<? super VEFaceDetectCropResult>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AIGCPictureHandler LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285141Hh6(String str, AIGCPictureHandler aIGCPictureHandler, String str2, String str3, String str4, 03z4<? super C285141Hh6> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = aIGCPictureHandler;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C285141Hh6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCPictureHandler@13c6.cropAndGetInformation$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C285151Hh7 c285151Hh7 = new C285151Hh7();
        String str = this.LL;
        AIGCPictureHandler aIGCPictureHandler = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        ((VEBachAlgorithmParam) c285151Hh7).picturePath = str;
        c285151Hh7.LIZ = aIGCPictureHandler.isFastPath;
        if (str2 != null) {
            c285151Hh7.LIZIZ = str2;
        }
        if (str3 != null) {
            c285151Hh7.LIZJ = str3;
        }
        if (str4 != null) {
            c285151Hh7.LIZLLL = str4;
        }
        VEFaceDetectCropResult vEFaceDetectCropResultScanPicture = VEUtils.scanPicture(c285151Hh7);
        C751802xm.LIZIZ("AIGCPictureHandler@13c6.cropAndGetInformation$2");
        return vEFaceDetectCropResultScanPicture;
    }
}
