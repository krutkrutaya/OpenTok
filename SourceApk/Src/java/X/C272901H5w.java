package X;

import com.ss.android.ugc.aweme.creation.config.DMUploadImageResult;
import com.ss.android.ugc.aweme.creation.publish.IMediaPublishManager;

/* renamed from: X.1H5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272901H5w implements C1IVS<DMUploadImageResult> {
    public final /* synthetic */ IMediaPublishManager LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 046Z<030D<DMUploadImageResult>> LLJJIJIIJIL;

    public C272901H5w(IMediaPublishManager iMediaPublishManager, String str, 046g r3) {
        this.LL = iMediaPublishManager;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(String str) {
        this.LL.LJFF(this, this.LLJJIJI);
        046Z<030D<DMUploadImageResult>> r3 = this.LLJJIJIIJIL;
        030F r0 = new 030F(new Throwable(str, new C102990Chr(-1001)));
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r3.resumeWith(r02);
    }

    @Override // X.C1IVS
    public final void S4() {
    }

    @Override // X.C1IVS
    public final void To(1XnM r1) {
        C304821IUq.LIZ(this, r1);
    }

    @Override // X.C1IVS
    public final void hn(C304761IUk c304761IUk) {
        LIZ(c304761IUk.LIZ);
    }

    @Override // X.C1IVS
    public final void on(C1H5H c1h5h) {
    }

    @Override // X.C1IVS, X.C1IVZ
    public final void onProgress(int i) {
    }

    @Override // X.C1IVS
    public final void q2(String str) {
    }

    @Override // X.C1IVS
    public final void v8(0usa r5) {
        DMUploadImageResult dMUploadImageResult = (DMUploadImageResult) r5;
        this.LL.LJFF(this, this.LLJJIJI);
        if (dMUploadImageResult.decryptData != null) {
            046Z<030D<DMUploadImageResult>> r1 = this.LLJJIJIIJIL;
            030D.constructor-impl(dMUploadImageResult);
            030D r0 = 030D.box-impl(dMUploadImageResult);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
            return;
        }
        046Z<030D<DMUploadImageResult>> r3 = this.LLJJIJIIJIL;
        030F r02 = new 030F(new Throwable("Empty Image data", new C102990Chr(-1001)));
        030D.constructor-impl(r02);
        030D r03 = 030D.box-impl(r02);
        030D.constructor-impl(r03);
        r3.resumeWith(r03);
    }
}
