package com.ss.android.ugc.aweme.poi.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGalleryPicOptExperiment {
    public static final PoiGalleryPicOptExperiment LIZ = new PoiGalleryPicOptExperiment();
    public static final PoiGalleryPicOptConfigModel LIZIZ = new PoiGalleryPicOptConfigModel(0, 0, 0, null);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(240));

    public static final class PoiAlbumIdlePreloadConfig {

        @03EW("image_count")
        public final Integer imageCount;

        @03EW("tab_count")
        public final Integer tabCount;

        public PoiAlbumIdlePreloadConfig() {
            this(0, 0);
        }

        public PoiAlbumIdlePreloadConfig(Integer num, Integer num2) {
            this.tabCount = num;
            this.imageCount = num2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiAlbumIdlePreloadConfig)) {
                return false;
            }
            PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadConfig = (PoiAlbumIdlePreloadConfig) obj;
            return Intrinsics.LJI(this.tabCount, poiAlbumIdlePreloadConfig.tabCount) && Intrinsics.LJI(this.imageCount, poiAlbumIdlePreloadConfig.imageCount);
        }

        public final int hashCode() {
            Integer num = this.tabCount;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.imageCount;
            return iHashCode + (num2 != null ? num2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiAlbumIdlePreloadConfig(tabCount=");
            sbLIZ.append(this.tabCount);
            sbLIZ.append(", imageCount=");
            sbLIZ.append(this.imageCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiGalleryPicOptConfigModel {

        @03EW("poi_album_idle_preload_image")
        public final PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadImage;

        @03EW("poi_album_pic_opt")
        public final Integer poiAlbumPicOpt;

        @03EW("poi_detail_preload_galley_pic")
        public final Integer poiDetailPreloadGalleyPic;

        @03EW("poi_gallery_pic_use_origin")
        public final Integer poiGalleryPicUseOrigin;

        public PoiGalleryPicOptConfigModel() {
            this(0, 0, 0, null);
        }

        public PoiGalleryPicOptConfigModel(Integer num, Integer num2, Integer num3, PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadConfig) {
            this.poiGalleryPicUseOrigin = num;
            this.poiDetailPreloadGalleyPic = num2;
            this.poiAlbumPicOpt = num3;
            this.poiAlbumIdlePreloadImage = poiAlbumIdlePreloadConfig;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiGalleryPicOptConfigModel)) {
                return false;
            }
            PoiGalleryPicOptConfigModel poiGalleryPicOptConfigModel = (PoiGalleryPicOptConfigModel) obj;
            return Intrinsics.LJI(this.poiGalleryPicUseOrigin, poiGalleryPicOptConfigModel.poiGalleryPicUseOrigin) && Intrinsics.LJI(this.poiDetailPreloadGalleyPic, poiGalleryPicOptConfigModel.poiDetailPreloadGalleyPic) && Intrinsics.LJI(this.poiAlbumPicOpt, poiGalleryPicOptConfigModel.poiAlbumPicOpt) && Intrinsics.LJI(this.poiAlbumIdlePreloadImage, poiGalleryPicOptConfigModel.poiAlbumIdlePreloadImage);
        }

        public final int hashCode() {
            Integer num = this.poiGalleryPicUseOrigin;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.poiDetailPreloadGalleyPic;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.poiAlbumPicOpt;
            int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
            PoiAlbumIdlePreloadConfig poiAlbumIdlePreloadConfig = this.poiAlbumIdlePreloadImage;
            return iHashCode3 + (poiAlbumIdlePreloadConfig != null ? poiAlbumIdlePreloadConfig.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiGalleryPicOptConfigModel(poiGalleryPicUseOrigin=");
            sbLIZ.append(this.poiGalleryPicUseOrigin);
            sbLIZ.append(", poiDetailPreloadGalleyPic=");
            sbLIZ.append(this.poiDetailPreloadGalleyPic);
            sbLIZ.append(", poiAlbumPicOpt=");
            sbLIZ.append(this.poiAlbumPicOpt);
            sbLIZ.append(", poiAlbumIdlePreloadImage=");
            sbLIZ.append(this.poiAlbumIdlePreloadImage);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        Integer num = ((PoiGalleryPicOptConfigModel) LIZJ.getValue()).poiAlbumPicOpt;
        return num != null && num.intValue() == 1;
    }

    public static boolean LIZIZ() {
        Integer num = ((PoiGalleryPicOptConfigModel) LIZJ.getValue()).poiGalleryPicUseOrigin;
        return num != null && num.intValue() == 1;
    }

    public static boolean LIZJ() {
        Integer num = ((PoiGalleryPicOptConfigModel) LIZJ.getValue()).poiDetailPreloadGalleyPic;
        return num != null && num.intValue() == 1;
    }
}
