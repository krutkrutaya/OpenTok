package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;

/* renamed from: X.1Xn7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn7 implements C1Xn6<DMUploadImageResult> {
    public final /* synthetic */ 046Z<030D<DMUploadImageResult>> LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1Xn7(String str, 046g r2) {
        this.LIZ = r2;
        this.LIZIZ = str;
    }

    @Override // X.C1Xn6
    public final void LIZ(int i) {
    }

    @Override // X.C1Xn6
    public final void LIZIZ(int i, Exception exc) {
        if (this.LIZ.isActive()) {
            C1XnM c1XnMLIZ = C1XnN.LIZ(i, "upload", MediaUploadPerformanceMonitor.LIZIZ(this.LIZIZ), exc);
            046Z<030D<DMUploadImageResult>> r2 = this.LIZ;
            030F r0 = new 030F(new C1XnO(c1XnMLIZ, exc));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            030D.constructor-impl(r02);
            r2.resumeWith(r02);
        }
    }

    @Override // X.C1Xn6
    public final void onSuccess(DMUploadImageResult dMUploadImageResult) {
        if (this.LIZ.isActive()) {
            046Z<030D<DMUploadImageResult>> r1 = this.LIZ;
            030D.constructor-impl(dMUploadImageResult);
            030D r0 = 030D.box-impl(dMUploadImageResult);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
    }
}
