package com.ss.android.ugc.aweme.feed.model.live;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewFeedServicePlusInfoSetting {
    public static final int DEFAULT = 0;
    public static final LivePreviewFeedServicePlusInfoSetting INSTANCE = new LivePreviewFeedServicePlusInfoSetting();
    public static final int AI_SUMMARY_PARAGRAPH = 1;
    public static final int AI_SUMMARY_BULLET_POINTS = 2;
    public static final int COMBO_PARAGRAPH = 3;
    public static final int COMBO_BULLET_POINTS = 4;

    public final boolean canLoadSMBAISummary(LiveRoomStruct liveRoomStruct) {
        SMBLivePreview sMBLivePreview;
        return (!enableAISummary() || liveRoomStruct == null || (sMBLivePreview = liveRoomStruct.smbLivePreview) == null || sMBLivePreview.liveAiSummary == null) ? false : true;
    }

    public final boolean enableAISummary() {
        return isAISummaryGroup$common_model_release(getValue());
    }

    public final boolean enableBottomInfoStyle() {
        return isComboGroup$common_model_release(getValue());
    }

    public final int getAI_SUMMARY_BULLET_POINTS() {
        return AI_SUMMARY_BULLET_POINTS;
    }

    public final int getAI_SUMMARY_PARAGRAPH() {
        return AI_SUMMARY_PARAGRAPH;
    }

    public final int getCOMBO_BULLET_POINTS() {
        return COMBO_BULLET_POINTS;
    }

    public final int getCOMBO_PARAGRAPH() {
        return COMBO_PARAGRAPH;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "live_preview_smb_info_setting", true);
    }

    public final boolean isAISummaryGroup$common_model_release(int i) {
        return i == AI_SUMMARY_PARAGRAPH || i == AI_SUMMARY_BULLET_POINTS || isComboGroup$common_model_release(i);
    }

    public final boolean isComboGroup$common_model_release(int i) {
        return i == COMBO_PARAGRAPH || i == COMBO_BULLET_POINTS;
    }
}
