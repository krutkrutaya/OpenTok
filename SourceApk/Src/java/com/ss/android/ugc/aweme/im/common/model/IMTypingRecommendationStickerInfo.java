package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMTypingRecommendationStickerInfo implements Serializable {

    @03EW("normal_image")
    public final IMTypingRecommendationImageInfo normalImage;

    @03EW("small_image")
    public final IMTypingRecommendationImageInfo smallImage;

    @03EW("sa_ext_info")
    public final IMTypingRecommendationSAExtInfo socialAvartarExtInfo;

    @03EW("sticker_id")
    public final String stickerId;

    @03EW("int_sticker_id")
    public final Long stickerIdLong;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("title")
    public final String title;

    public IMTypingRecommendationStickerInfo() {
        this(null, null, null, null, null, null, null);
    }

    public IMTypingRecommendationStickerInfo(String str, IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo, IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo2, String str2, Integer num, Long l, IMTypingRecommendationSAExtInfo iMTypingRecommendationSAExtInfo) {
        this.stickerId = str;
        this.normalImage = iMTypingRecommendationImageInfo;
        this.smallImage = iMTypingRecommendationImageInfo2;
        this.title = str2;
        this.stickerType = num;
        this.stickerIdLong = l;
        this.socialAvartarExtInfo = iMTypingRecommendationSAExtInfo;
    }
}
