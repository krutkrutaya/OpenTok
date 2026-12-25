package com.ss.android.ugc.aweme.now;

import X.03EW;
import X.C88680Iba;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.music.model.Music;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NowPostInfo implements Serializable {
    public static final C88680Iba Companion = new Object() { // from class: X.0Iba
    };

    @03EW("attributes")
    public NowPostAttributes attributes;
    public transient Bitmap backBitmap;

    @03EW("back_image")
    public UrlModel backImage;

    @03EW("back_image_thumbnail")
    public UrlModel backImageThumbnail;

    @03EW("background_music")
    public Music backgroundMusic;

    @03EW("composite_image_ltr")
    public UrlModel compositeImageLTR;

    @03EW("composite_image_ltr_without_watermark")
    public UrlModel compositeImageLtrWithoutWatermark;

    @03EW("composite_image_rtl")
    public UrlModel compositeImageRTL;

    @03EW("composite_image_rtl_without_watermark")
    public UrlModel compositeImageRtlWithoutWatermark;

    @03EW("create_time_in_author_timezone")
    public String createTimeInAuthorTimeZone;
    public transient Bitmap frontBitmap;

    @03EW("front_image")
    public UrlModel frontImage;

    @03EW("front_image_thumbnail")
    public UrlModel frontImageThumbnail;

    @03EW("fuzzy_front_image_thumbnail")
    public UrlModel fuzzyFrontImageThumbnail;

    @03EW("fuzzy_front_image_thumbnail_with_logo")
    public UrlModel fuzzyFrontImageThumbnailWithLogo;

    @03EW("fuzzy_image")
    public UrlModel fuzzyImage;

    @03EW("fuzzy_image_rtl_with_watermark")
    public UrlModel fuzzyImageRtlWithWatermark;

    @03EW("fuzzy_image_with_watermark")
    public UrlModel fuzzyImageWithWatermark;

    @03EW("has_now_collection")
    public boolean hasNowCollection;

    @03EW("image_for_dm_share_ltr")
    public UrlModel imageForDmShareLtr;

    @03EW("image_for_dm_share_rtl")
    public UrlModel imageForDmShareRtl;

    @03EW("incompatibility_info")
    public NowIncompatibilityInfo incompatibilityInfo;

    @03EW("last_pushed_at_sec")
    public Long lastPushedAtSec;

    @03EW("now_interaction_control")
    public NowInteractionControl nowInteractionControl;

    @03EW("now_media_type")
    public String nowMediaType;

    @03EW("consumption_info")
    public NowPostConsumptionInfo nowPostConsumptionInfo;

    @03EW("now_post_source")
    public int nowPostSource;

    @03EW("now_status")
    public Integer nowStatus;

    @03EW("view_state")
    public int nowViewState;

    @03EW("watermark_image_ltr")
    public UrlModel watermarkImageLTR;

    @03EW("watermark_image_rtl")
    public UrlModel watermarkImageRTL;

    public NowPostInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, false, null, null, null, null);
    }

    public NowPostInfo(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, UrlModel urlModel5, UrlModel urlModel6, UrlModel urlModel7, UrlModel urlModel8, UrlModel urlModel9, UrlModel urlModel10, UrlModel urlModel11, UrlModel urlModel12, UrlModel urlModel13, UrlModel urlModel14, UrlModel urlModel15, UrlModel urlModel16, UrlModel urlModel17, Long l, NowIncompatibilityInfo nowIncompatibilityInfo, String str, Integer num, String str2, NowInteractionControl nowInteractionControl, int i, int i2, Music music, boolean z, NowPostConsumptionInfo nowPostConsumptionInfo, NowPostAttributes nowPostAttributes, Bitmap bitmap, Bitmap bitmap2) {
        this.backImage = urlModel;
        this.backImageThumbnail = urlModel2;
        this.frontImage = urlModel3;
        this.frontImageThumbnail = urlModel4;
        this.fuzzyFrontImageThumbnail = urlModel5;
        this.fuzzyFrontImageThumbnailWithLogo = urlModel6;
        this.fuzzyImageWithWatermark = urlModel7;
        this.fuzzyImageRtlWithWatermark = urlModel8;
        this.imageForDmShareLtr = urlModel9;
        this.imageForDmShareRtl = urlModel10;
        this.watermarkImageLTR = urlModel11;
        this.watermarkImageRTL = urlModel12;
        this.compositeImageLtrWithoutWatermark = urlModel13;
        this.compositeImageRtlWithoutWatermark = urlModel14;
        this.fuzzyImage = urlModel15;
        this.compositeImageLTR = urlModel16;
        this.compositeImageRTL = urlModel17;
        this.lastPushedAtSec = l;
        this.incompatibilityInfo = nowIncompatibilityInfo;
        this.nowMediaType = str;
        this.nowStatus = num;
        this.createTimeInAuthorTimeZone = str2;
        this.nowInteractionControl = nowInteractionControl;
        this.nowPostSource = i;
        this.nowViewState = i2;
        this.backgroundMusic = music;
        this.hasNowCollection = z;
        this.nowPostConsumptionInfo = nowPostConsumptionInfo;
        this.attributes = nowPostAttributes;
        this.frontBitmap = bitmap;
        this.backBitmap = bitmap2;
    }

    public final int getPrivateStatus() {
        Integer num = this.nowStatus;
        return (num == null || num.intValue() != 0) ? 0 : 2;
    }
}
