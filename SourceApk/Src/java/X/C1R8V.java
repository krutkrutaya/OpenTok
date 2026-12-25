package X;

import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import java.util.ArrayList;

/* renamed from: X.1R8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8V implements Runnable {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public C1R8V(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    public final void LIZ() {
        0Dgf r5 = this.LL.LLJZ;
        if (r5 != null) {
            r5.LJJIZ();
            0FcH r1 = r5.LLLFF;
            if (r1 != null) {
                r1.LIZIZ.clear();
                r1.LIZJ = null;
                r1.LIZLLL = 0;
            }
            int size = r5.LLJL.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = r5.LLJL.keyAt(i);
                PhotosViewHolderV3 photosViewHolderV3 = (PhotosViewHolderV3) r5.LLJL.valueAt(i);
                photosViewHolderV3.LJJIL();
                r5.LJJJIL(iKeyAt, photosViewHolderV3);
            }
            r5.LLJL.clear();
            r5.LLLFFI = null;
            r5.LLLII.LIZJ.clear();
            ((ArrayList) r5.LLL).clear();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoSlideViewPagerComponent@2e84.onHostDestroy$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.onHostDestroy$1");
        }
        02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.onHostDestroy$1");
    }
}
