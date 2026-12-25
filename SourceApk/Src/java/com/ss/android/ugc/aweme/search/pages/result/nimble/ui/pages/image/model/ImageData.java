package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.C52650FgR;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchAwemeInfo;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ImageData implements Serializable {
    public static final C52650FgR Companion = new Object() { // from class: X.0FgR
    };

    @03EW("aigc_image")
    public final AIGCImageData aigcImage;

    @03EW("brand_image")
    public final BrandImageData brandImage;

    @03EW("insite_image")
    public final InsiteImageData insiteImage;

    @03EW("offsite_image")
    public final OffsiteImageData offsiteImage;

    @03EW("original_url")
    public final String originalUrl;

    @03EW("type")
    public final Integer type;

    public ImageData(Integer num, String str, OffsiteImageData offsiteImageData, InsiteImageData insiteImageData, BrandImageData brandImageData, AIGCImageData aIGCImageData) {
        this.type = num;
        this.originalUrl = str;
        this.offsiteImage = offsiteImageData;
        this.insiteImage = insiteImageData;
        this.brandImage = brandImageData;
        this.aigcImage = aIGCImageData;
    }

    public final ImageData copy(Integer num, String str, OffsiteImageData offsiteImageData, InsiteImageData insiteImageData, BrandImageData brandImageData, AIGCImageData aIGCImageData) {
        return new ImageData(num, str, offsiteImageData, insiteImageData, brandImageData, aIGCImageData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ImageData)) {
            return false;
        }
        ImageData imageData = (ImageData) obj;
        return Intrinsics.LJI(this.type, imageData.type) && Intrinsics.LJI(this.originalUrl, imageData.originalUrl) && Intrinsics.LJI(this.offsiteImage, imageData.offsiteImage) && Intrinsics.LJI(this.insiteImage, imageData.insiteImage) && Intrinsics.LJI(this.brandImage, imageData.brandImage) && Intrinsics.LJI(this.aigcImage, imageData.aigcImage);
    }

    public final String getDetailPageImageUrl() {
        String str = this.originalUrl;
        return (!03Tx.LIZ(str) || str == null) ? getImageUrl() : str;
    }

    public final Integer getImageHeight() {
        AIGCImageData aIGCImageData;
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.height;
            }
            return null;
        }
        if (num.intValue() == 2) {
            InsiteImageData insiteImageData = this.insiteImage;
            if (insiteImageData != null) {
                return insiteImageData.height;
            }
            return null;
        }
        if (num.intValue() == 3) {
            BrandImageData brandImageData = this.brandImage;
            if (brandImageData != null) {
                return brandImageData.height;
            }
            return null;
        }
        if (num.intValue() != 100 || (aIGCImageData = this.aigcImage) == null) {
            return null;
        }
        return aIGCImageData.height;
    }

    public final Pair<Integer, Integer> getImageSize() {
        Integer imageWidth = getImageWidth();
        Integer imageHeight = getImageHeight();
        if (imageWidth == null || imageHeight == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(imageWidth.intValue()), Integer.valueOf(imageHeight.intValue()));
    }

    public final String getImageSource() {
        Integer num;
        Integer numValueOf;
        Integer num2 = this.type;
        if (num2 == null) {
            return null;
        }
        if (num2.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            return (offsiteImageData == null || (numValueOf = Integer.valueOf(offsiteImageData.offsiteType)) == null || numValueOf.intValue() != 2) ? "outside_picture" : "wikipedia";
        }
        if (num2 == null) {
            return null;
        }
        if (num2.intValue() != 2) {
            if (num2.intValue() == 3) {
                return "tako_brand_picture";
            }
            if (num2.intValue() == 100) {
                return "aigc";
            }
            return null;
        }
        InsiteImageData insiteImageData = this.insiteImage;
        if (insiteImageData == null || (num = insiteImageData.insiteType) == null) {
            return null;
        }
        if (num.intValue() == 2) {
            return "lemon8_picture";
        }
        if (num.intValue() == 3) {
            return "key_frame";
        }
        if (num.intValue() == 1) {
            return "tt_picture";
        }
        return null;
    }

    public final String getImageUrl() {
        String str;
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.url;
            }
            return null;
        }
        if (num.intValue() == 2) {
            InsiteImageData insiteImageData = this.insiteImage;
            if (insiteImageData != null) {
                return insiteImageData.url;
            }
            return null;
        }
        if (num.intValue() == 3) {
            BrandImageData brandImageData = this.brandImage;
            if (brandImageData != null) {
                return brandImageData.url;
            }
            return null;
        }
        if (num.intValue() != 100) {
            return null;
        }
        AIGCImageData aIGCImageData = this.aigcImage;
        if (aIGCImageData != null && (str = aIGCImageData.thumbnailUrl) != null && 03Tx.LIZ(str)) {
            return str;
        }
        AIGCImageData aIGCImageData2 = this.aigcImage;
        if (aIGCImageData2 != null) {
            return aIGCImageData2.url;
        }
        return null;
    }

    public final Integer getImageWidth() {
        AIGCImageData aIGCImageData;
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.width;
            }
            return null;
        }
        if (num.intValue() == 2) {
            InsiteImageData insiteImageData = this.insiteImage;
            if (insiteImageData != null) {
                return insiteImageData.width;
            }
            return null;
        }
        if (num.intValue() == 3) {
            BrandImageData brandImageData = this.brandImage;
            if (brandImageData != null) {
                return brandImageData.width;
            }
            return null;
        }
        if (num.intValue() != 100 || (aIGCImageData = this.aigcImage) == null) {
            return null;
        }
        return aIGCImageData.width;
    }

    public final String getShareDesc() {
        InsiteImageData insiteImageData;
        Aweme aweme;
        ShareInfo shareInfo;
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.rootUrl;
            }
            return null;
        }
        if (num.intValue() != 2 || (insiteImageData = this.insiteImage) == null || (aweme = insiteImageData.awemeData) == null || (shareInfo = aweme.getShareInfo()) == null) {
            return null;
        }
        return shareInfo.getShareDesc();
    }

    public final String getShareTitle() {
        InsiteImageData insiteImageData;
        Aweme aweme;
        ShareInfo shareInfo;
        Integer num = this.type;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.title;
            }
            return null;
        }
        if (num.intValue() != 2 || (insiteImageData = this.insiteImage) == null || (aweme = insiteImageData.awemeData) == null || (shareInfo = aweme.getShareInfo()) == null) {
            return null;
        }
        return shareInfo.getShareTitle();
    }

    public final String getShareUrl() {
        Aweme aweme;
        Integer num;
        Integer num2 = this.type;
        if (num2 == null) {
            return null;
        }
        if (num2.intValue() == 1) {
            OffsiteImageData offsiteImageData = this.offsiteImage;
            if (offsiteImageData != null) {
                return offsiteImageData.webUrl;
            }
            return null;
        }
        if (num2.intValue() != 2) {
            return null;
        }
        InsiteImageData insiteImageData = this.insiteImage;
        if (insiteImageData != null && (num = insiteImageData.insiteType) != null && num.intValue() == 2) {
            SearchAwemeInfo searchAwemeInfo = this.insiteImage.searchAwemeInfo;
            if (searchAwemeInfo != null) {
                return searchAwemeInfo.externalJumpUrl;
            }
            return null;
        }
        InsiteImageData insiteImageData2 = this.insiteImage;
        if (insiteImageData2 == null || (aweme = insiteImageData2.awemeData) == null) {
            return null;
        }
        return aweme.getShareUrl();
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.originalUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        OffsiteImageData offsiteImageData = this.offsiteImage;
        int iHashCode3 = (iHashCode2 + (offsiteImageData == null ? 0 : offsiteImageData.hashCode())) * 31;
        InsiteImageData insiteImageData = this.insiteImage;
        int iHashCode4 = (iHashCode3 + (insiteImageData == null ? 0 : insiteImageData.hashCode())) * 31;
        BrandImageData brandImageData = this.brandImage;
        int iHashCode5 = (iHashCode4 + (brandImageData == null ? 0 : brandImageData.hashCode())) * 31;
        AIGCImageData aIGCImageData = this.aigcImage;
        return iHashCode5 + (aIGCImageData != null ? aIGCImageData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", originalUrl=");
        sbLIZ.append(this.originalUrl);
        sbLIZ.append(", offsiteImage=");
        sbLIZ.append(this.offsiteImage);
        sbLIZ.append(", insiteImage=");
        sbLIZ.append(this.insiteImage);
        sbLIZ.append(", brandImage=");
        sbLIZ.append(this.brandImage);
        sbLIZ.append(", aigcImage=");
        sbLIZ.append(this.aigcImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
