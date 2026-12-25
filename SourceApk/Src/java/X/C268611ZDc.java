package X;

import com.ss.android.ugc.aweme.journey.UploadInterestsResponse;

/* renamed from: X.1ZDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268611ZDc<T> implements 03C7 {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C268611ZDc(String str, 03KJ r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ISCompensateHelperV2@d945.tryReUpload$1");
        UploadInterestsResponse uploadInterestsResponse = (UploadInterestsResponse) obj;
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        Integer num = uploadInterestsResponse.statusCode;
        if (num == null || num.intValue() != 5) {
            0K3Z.LIZLLL();
            C268631ZDe.LIZJ();
            0C8A r4 = 0C8A.LIZIZ;
            063X r3 = new 063X();
            r3.LIZJ(1, "request_status");
            r3.LJI("source_method", this.LLJJIJI, 063x.LIZ);
            r4.LIZIZ(r3, "interest_post_backup");
        } else {
            0K3Z.LIZIZ(5, this.LLJJIJI, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("ISCompensateHelperV2@d945.tryReUpload$1");
    }
}
