package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AchievementStatus {

    @C03EW("achievement_stage")
    public long achievementStage;

    @C03EW("achievement_stage_value")
    public long achievementStageValue;

    @C03EW("achievement_type")
    public int achievementType;

    @C03EW("display_id")
    public String displayId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("hide_reason")
    public int hideReason;

    @C03EW("show_achievement")
    public boolean showAchievement;

    @C03EW("show_effect")
    public boolean showEffect;

    @C03EW("stage_ui_type")
    public long stageUiType;
}
