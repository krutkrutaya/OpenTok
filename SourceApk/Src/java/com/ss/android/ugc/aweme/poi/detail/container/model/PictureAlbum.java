package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C115C;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PictureAlbum implements Serializable {
    public static final int $stable = 8;

    @03EW("album_mode")
    public final int albumMode;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("image_count_label_show_threshold")
    public final Integer imageCountLabelShowThreshold;

    @03EW("offset")
    public final int offset;

    @03EW("pictures")
    public final List<UrlModel> pictures;

    @03EW("pictures_v2")
    public final List<PoiPicture> poiPictures;

    @03EW("route_to_gallery")
    public final boolean routeToGallery;

    @03EW("total_count_display")
    public final String totalCountDisplay;

    @03EW("total_count")
    public final int totalPictureNum;

    @03EW("ui_type")
    public final Integer uiType;

    public PictureAlbum() {
        this(null, 0, null, false, 0, 0, false, null, null, null);
    }

    public PictureAlbum(List<? extends UrlModel> list, int i, String str, boolean z, int i2, int i3, boolean z2, List<PoiPicture> list2, Integer num, Integer num2) {
        this.pictures = list;
        this.totalPictureNum = i;
        this.totalCountDisplay = str;
        this.hasMore = z;
        this.offset = i2;
        this.albumMode = i3;
        this.routeToGallery = z2;
        this.poiPictures = list2;
        this.imageCountLabelShowThreshold = num;
        this.uiType = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PictureAlbum)) {
            return false;
        }
        PictureAlbum pictureAlbum = (PictureAlbum) obj;
        return Intrinsics.LJI(this.pictures, pictureAlbum.pictures) && this.totalPictureNum == pictureAlbum.totalPictureNum && Intrinsics.LJI(this.totalCountDisplay, pictureAlbum.totalCountDisplay) && this.hasMore == pictureAlbum.hasMore && this.offset == pictureAlbum.offset && this.albumMode == pictureAlbum.albumMode && this.routeToGallery == pictureAlbum.routeToGallery && Intrinsics.LJI(this.poiPictures, pictureAlbum.poiPictures) && Intrinsics.LJI(this.imageCountLabelShowThreshold, pictureAlbum.imageCountLabelShowThreshold) && Intrinsics.LJI(this.uiType, pictureAlbum.uiType);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0074 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x006e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x002a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x002a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.util.ArrayList<java.lang.String>, java.util.ArrayList<java.lang.String>> getGalleryImageData() {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum.getGalleryImageData():kotlin.Pair");
    }

    public final List<UrlModel> getPicturesByExperiment() {
        if (!C115C.LIZ()) {
            return this.pictures;
        }
        ArrayList arrayList = new ArrayList();
        List<PoiPicture> list = this.poiPictures;
        if (list == null) {
            return arrayList;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            UrlModel urlModel = ((PoiPicture) it2.next()).urlModel;
            if (urlModel != null) {
                arrayList.add(urlModel);
            }
        }
        return arrayList;
    }

    public int hashCode() {
        List<UrlModel> list = this.pictures;
        int iHashCode = (((list == null ? 0 : list.hashCode()) * 31) + this.totalPictureNum) * 31;
        String str = this.totalCountDisplay;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31) + this.offset) * 31) + this.albumMode) * 31) + 00fM.T2(this.routeToGallery)) * 31;
        List<PoiPicture> list2 = this.poiPictures;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Integer num = this.imageCountLabelShowThreshold;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.uiType;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PictureAlbum(pictures=");
        sbLIZ.append(this.pictures);
        sbLIZ.append(", totalPictureNum=");
        sbLIZ.append(this.totalPictureNum);
        sbLIZ.append(", totalCountDisplay=");
        sbLIZ.append(this.totalCountDisplay);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.offset);
        sbLIZ.append(", albumMode=");
        sbLIZ.append(this.albumMode);
        sbLIZ.append(", routeToGallery=");
        sbLIZ.append(this.routeToGallery);
        sbLIZ.append(", poiPictures=");
        sbLIZ.append(this.poiPictures);
        sbLIZ.append(", imageCountLabelShowThreshold=");
        sbLIZ.append(this.imageCountLabelShowThreshold);
        sbLIZ.append(", uiType=");
        sbLIZ.append(this.uiType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
