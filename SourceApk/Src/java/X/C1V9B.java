package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageShareModel;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;

/* renamed from: X.1V9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9B extends AbstractC321501VGa {
    public final SearchImageShareModel LIZ;

    public C1V9B(SearchImageShareModel searchImageShareModel) {
        this.LIZ = searchImageShareModel;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZ() {
        String shareDesc = this.LIZ.imageData.getShareDesc();
        return shareDesc == null ? "" : shareDesc;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZIZ() {
        String imageUrl = this.LIZ.imageData.getImageUrl();
        return imageUrl == null ? "" : imageUrl;
    }

    @Override // X.AbstractC321521VGc
    public final String LIZJ() {
        return "search_image";
    }

    @Override // X.AbstractC321521VGc
    public final ShareContentType[] LIZLLL() {
        return new ShareContentType[]{ShareContentType.PHOTO};
    }

    @Override // X.AbstractC321521VGc
    public final ShareModel LJ() {
        return this.LIZ;
    }

    @Override // X.AbstractC321521VGc
    public final Bundle LJFF() {
        Bundle bundle = new Bundle();
        String imageUrl = this.LIZ.imageData.getImageUrl();
        if (imageUrl == null) {
            imageUrl = "";
        }
        00fM.LJJIL("thumb_url", imageUrl, bundle);
        String imageUrl2 = this.LIZ.imageData.getImageUrl();
        00fM.LJJIL("image_url", imageUrl2 != null ? imageUrl2 : "", bundle);
        00fM.LJJIL("enter_method", "long_press", bundle);
        00fM.LJJIL("panel_source", "long_press", bundle);
        bundle.putBoolean("key_filter_group_chat", !C112990JZh.LIZLLL(false));
        bundle.putBoolean("key_filter_group_camera_permission", true);
        bundle.putBoolean("key_filter_no_camera_permission", true);
        return bundle;
    }

    @Override // X.AbstractC321521VGc
    public final String LJI() {
        String shareTitle = this.LIZ.imageData.getShareTitle();
        return shareTitle == null ? "" : shareTitle;
    }

    @Override // X.AbstractC321521VGc
    public final String LJII() {
        String shareUrl = this.LIZ.imageData.getShareUrl();
        return shareUrl == null ? "" : shareUrl;
    }
}
