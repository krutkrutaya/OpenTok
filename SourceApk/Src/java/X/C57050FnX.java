package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FnX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C57050FnX implements Serializable {
    public List<String> photoSwapThumbnailUrls;
    public boolean showCameraIcon;
    public boolean showPhotoSwapThumbnail;
    public List<String> socialBlinkThumbnailUrlsToShow;

    public C57050FnX() {
        this(false, false, null, null);
    }

    public C57050FnX(boolean z, boolean z2, List<String> list, List<String> list2) {
        this.showCameraIcon = z;
        this.showPhotoSwapThumbnail = z2;
        this.photoSwapThumbnailUrls = list;
        this.socialBlinkThumbnailUrlsToShow = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57050FnX)) {
            return false;
        }
        C57050FnX c57050FnX = (C57050FnX) obj;
        return this.showCameraIcon == c57050FnX.showCameraIcon && this.showPhotoSwapThumbnail == c57050FnX.showPhotoSwapThumbnail && Intrinsics.LJI(this.photoSwapThumbnailUrls, c57050FnX.photoSwapThumbnailUrls) && Intrinsics.LJI(this.socialBlinkThumbnailUrlsToShow, c57050FnX.socialBlinkThumbnailUrlsToShow);
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.showCameraIcon) * 31) + 00fM.T2(this.showPhotoSwapThumbnail)) * 31;
        List<String> list = this.photoSwapThumbnailUrls;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.socialBlinkThumbnailUrlsToShow;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final void setPhotoSwapThumbnailUrls(List<String> list) {
        this.photoSwapThumbnailUrls = list;
    }

    public final void setShowCameraIcon(boolean z) {
        this.showCameraIcon = z;
    }

    public final void setShowPhotoSwapThumbnail(boolean z) {
        this.showPhotoSwapThumbnail = z;
    }

    public final void setSocialBlinkThumbnailUrlsToShow(List<String> list) {
        this.socialBlinkThumbnailUrlsToShow = list;
    }
}
