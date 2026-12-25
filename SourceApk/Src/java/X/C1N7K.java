package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;

/* renamed from: X.1N7K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7K implements View.OnClickListener {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public C1N7K(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
        08YI r0 = ((ReusedAssem) photoSlideViewPagerComponent).cellProxy;
        0l2w.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "click_reset_icon", "");
        0Cti r02 = photoSlideViewPagerComponent.LLJLLL;
        if (r02 != null) {
            int currentItem = r02.getCurrentItem();
            0Dgf r03 = photoSlideViewPagerComponent.LLJZ;
            PhotosViewHolderV3 photosViewHolderV3LJJJJL = r03 != null ? r03.LJJJJL(currentItem) : null;
            if (!(photosViewHolderV3LJJJJL instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = (SmartImagePhotoViewHolderV2) photosViewHolderV3LJJJJL) == null) {
                return;
            }
            smartImagePhotoViewHolderV2.LJJLIIJ(true);
        }
    }
}
