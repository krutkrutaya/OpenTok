package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoButtonInfo {

    @03EW("action")
    public final String action;

    @03EW("intention_direction")
    public final String intentionDirection;

    @03EW("intention_id")
    public final String intentionId;

    @03EW("intention_tag")
    public final String intentionTag;

    @03EW("intention_text")
    public final String intentionText;

    @03EW("intention_type")
    public final String intentionType;

    @03EW("is_video_insert_toast")
    public final boolean isVideoInsertToast;

    @03EW("is_negative")
    public final boolean shouldAutoScroll;

    @03EW("tune_id")
    public final String tuneId;

    public TakoButtonInfo() {
        this("", null, null, null, null, null, null, false, false);
    }

    public TakoButtonInfo(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        this.action = str;
        this.tuneId = str2;
        this.intentionType = str3;
        this.intentionId = str4;
        this.intentionText = str5;
        this.intentionTag = str6;
        this.intentionDirection = str7;
        this.isVideoInsertToast = z;
        this.shouldAutoScroll = z2;
    }
}
