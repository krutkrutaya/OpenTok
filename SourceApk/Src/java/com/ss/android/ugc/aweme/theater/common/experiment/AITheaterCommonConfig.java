package com.ss.android.ugc.aweme.theater.common.experiment;

import X.03EW;
import X.C128000fM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AITheaterCommonConfig {

    @03EW("about_ai_remix_slug")
    public final String aboutAiRemixSlug;

    @03EW("about_ai_self_slug")
    public final String aboutAiSelfSlug;

    @03EW("asset_tab_has_button")
    public final boolean assetTabHasButton;

    @03EW("click_num_to_make_cast_banner_never_show")
    public final int clickNumToMakeCastBannerNeverShow;

    @03EW("daily_banner_show_limit")
    public final int dailyBannerShowLimit;

    @03EW("edit_toolbar_entrance_enable")
    public final boolean editToolbarEntranceEnable;

    @03EW("enable_video_need_token")
    public final boolean enableVideoNeedToken;

    @03EW("gatekeeper_feature_id")
    public final String gatekeeperFeatureId;

    @03EW("input_box_hint_ellipsis_enable")
    public final boolean inputBoxHintEllipsisEnable;

    @03EW("input_force_insert_mention_enable")
    public final boolean inputForceInsertMentionEnable;

    @03EW("learn_more_slug")
    public final String learnMoreSlug;

    @03EW("learn_more_slug_us")
    public final String learnMoreSlugUs;

    @03EW("max_input_char_count")
    public final int maxInputCharCount;

    @03EW("max_mention_user_count")
    public final int maxMentionCount;

    @03EW("not_click_banner_num_to_make_it_disappear_3_days")
    public final int notClickBannerNumToMakeItDisappear3Days;

    @03EW("record_subtab_entrance_enable")
    public final boolean recordSubtabEntranceEnable;

    @03EW("record_toolbar_entrance_enable")
    public final boolean recordToolbarEntranceEnable;

    @03EW("show_model_name_in_banner")
    public final boolean showModelNameInBanner;

    @03EW("show_model_name_in_subtitle")
    public final boolean showModelNameInSubtitle;

    @03EW("support_follow_path_to_create_new")
    public final boolean supportFollowPathToCreateNew;

    @03EW("upload_photo_max_edge")
    public final int uploadPhotoMaxEdge;

    public AITheaterCommonConfig() {
        this(1920, 3, true, false, 500, true, true, "ai-theater-learn-more", "ai-theater-learn-more-us", "about-ai-self", "about-ai-remix", 15, Integer.MAX_VALUE, Integer.MAX_VALUE, false, false, true, true, false, "uas_2038", true);
    }

    public AITheaterCommonConfig(int i, int i2, boolean z, boolean z2, int i3, boolean z3, boolean z4, String str, String str2, String str3, String str4, int i4, int i5, int i6, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, String str5, boolean z10) {
        this.uploadPhotoMaxEdge = i;
        this.maxMentionCount = i2;
        this.recordToolbarEntranceEnable = z;
        this.recordSubtabEntranceEnable = z2;
        this.maxInputCharCount = i3;
        this.inputBoxHintEllipsisEnable = z3;
        this.assetTabHasButton = z4;
        this.learnMoreSlug = str;
        this.learnMoreSlugUs = str2;
        this.aboutAiSelfSlug = str3;
        this.aboutAiRemixSlug = str4;
        this.clickNumToMakeCastBannerNeverShow = i4;
        this.notClickBannerNumToMakeItDisappear3Days = i5;
        this.dailyBannerShowLimit = i6;
        this.showModelNameInBanner = z5;
        this.showModelNameInSubtitle = z6;
        this.editToolbarEntranceEnable = z7;
        this.inputForceInsertMentionEnable = z8;
        this.supportFollowPathToCreateNew = z9;
        this.gatekeeperFeatureId = str5;
        this.enableVideoNeedToken = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterCommonConfig)) {
            return false;
        }
        AITheaterCommonConfig aITheaterCommonConfig = (AITheaterCommonConfig) obj;
        return this.uploadPhotoMaxEdge == aITheaterCommonConfig.uploadPhotoMaxEdge && this.maxMentionCount == aITheaterCommonConfig.maxMentionCount && this.recordToolbarEntranceEnable == aITheaterCommonConfig.recordToolbarEntranceEnable && this.recordSubtabEntranceEnable == aITheaterCommonConfig.recordSubtabEntranceEnable && this.maxInputCharCount == aITheaterCommonConfig.maxInputCharCount && this.inputBoxHintEllipsisEnable == aITheaterCommonConfig.inputBoxHintEllipsisEnable && this.assetTabHasButton == aITheaterCommonConfig.assetTabHasButton && Intrinsics.LJI(this.learnMoreSlug, aITheaterCommonConfig.learnMoreSlug) && Intrinsics.LJI(this.learnMoreSlugUs, aITheaterCommonConfig.learnMoreSlugUs) && Intrinsics.LJI(this.aboutAiSelfSlug, aITheaterCommonConfig.aboutAiSelfSlug) && Intrinsics.LJI(this.aboutAiRemixSlug, aITheaterCommonConfig.aboutAiRemixSlug) && this.clickNumToMakeCastBannerNeverShow == aITheaterCommonConfig.clickNumToMakeCastBannerNeverShow && this.notClickBannerNumToMakeItDisappear3Days == aITheaterCommonConfig.notClickBannerNumToMakeItDisappear3Days && this.dailyBannerShowLimit == aITheaterCommonConfig.dailyBannerShowLimit && this.showModelNameInBanner == aITheaterCommonConfig.showModelNameInBanner && this.showModelNameInSubtitle == aITheaterCommonConfig.showModelNameInSubtitle && this.editToolbarEntranceEnable == aITheaterCommonConfig.editToolbarEntranceEnable && this.inputForceInsertMentionEnable == aITheaterCommonConfig.inputForceInsertMentionEnable && this.supportFollowPathToCreateNew == aITheaterCommonConfig.supportFollowPathToCreateNew && Intrinsics.LJI(this.gatekeeperFeatureId, aITheaterCommonConfig.gatekeeperFeatureId) && this.enableVideoNeedToken == aITheaterCommonConfig.enableVideoNeedToken;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((((((((this.uploadPhotoMaxEdge * 31) + this.maxMentionCount) * 31) + C128000fM.T2(this.recordToolbarEntranceEnable)) * 31) + C128000fM.T2(this.recordSubtabEntranceEnable)) * 31) + this.maxInputCharCount) * 31) + C128000fM.T2(this.inputBoxHintEllipsisEnable)) * 31) + C128000fM.T2(this.assetTabHasButton)) * 31) + this.learnMoreSlug.hashCode()) * 31) + this.learnMoreSlugUs.hashCode()) * 31) + this.aboutAiSelfSlug.hashCode()) * 31) + this.aboutAiRemixSlug.hashCode()) * 31) + this.clickNumToMakeCastBannerNeverShow) * 31) + this.notClickBannerNumToMakeItDisappear3Days) * 31) + this.dailyBannerShowLimit) * 31) + C128000fM.T2(this.showModelNameInBanner)) * 31) + C128000fM.T2(this.showModelNameInSubtitle)) * 31) + C128000fM.T2(this.editToolbarEntranceEnable)) * 31) + C128000fM.T2(this.inputForceInsertMentionEnable)) * 31) + C128000fM.T2(this.supportFollowPathToCreateNew)) * 31) + this.gatekeeperFeatureId.hashCode()) * 31) + C128000fM.T2(this.enableVideoNeedToken);
    }

    public final String toString() {
        return "AITheaterCommonConfig(uploadPhotoMaxEdge=" + this.uploadPhotoMaxEdge + ", maxMentionCount=" + this.maxMentionCount + ", recordToolbarEntranceEnable=" + this.recordToolbarEntranceEnable + ", recordSubtabEntranceEnable=" + this.recordSubtabEntranceEnable + ", maxInputCharCount=" + this.maxInputCharCount + ", inputBoxHintEllipsisEnable=" + this.inputBoxHintEllipsisEnable + ", assetTabHasButton=" + this.assetTabHasButton + ", learnMoreSlug=" + this.learnMoreSlug + ", learnMoreSlugUs=" + this.learnMoreSlugUs + ", aboutAiSelfSlug=" + this.aboutAiSelfSlug + ", aboutAiRemixSlug=" + this.aboutAiRemixSlug + ", clickNumToMakeCastBannerNeverShow=" + this.clickNumToMakeCastBannerNeverShow + ", notClickBannerNumToMakeItDisappear3Days=" + this.notClickBannerNumToMakeItDisappear3Days + ", dailyBannerShowLimit=" + this.dailyBannerShowLimit + ", showModelNameInBanner=" + this.showModelNameInBanner + ", showModelNameInSubtitle=" + this.showModelNameInSubtitle + ", editToolbarEntranceEnable=" + this.editToolbarEntranceEnable + ", inputForceInsertMentionEnable=" + this.inputForceInsertMentionEnable + ", supportFollowPathToCreateNew=" + this.supportFollowPathToCreateNew + ", gatekeeperFeatureId=" + this.gatekeeperFeatureId + ", enableVideoNeedToken=" + this.enableVideoNeedToken + ')';
    }
}
