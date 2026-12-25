package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveSurveyFeaturesConfig {
    public static final TypeAdapter ADAPTER = new LiveSurveyFeaturesConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_full_screen_survey")
    public boolean enableFullScreenSurvey;

    @03EW("enable_global_survey")
    public boolean enableGlobalSurvey;

    @03EW("enable_light_survey")
    public boolean enableLightSurvey;

    @03EW("max_fyp_aweme_count")
    public int maxFypAwemeCount;

    @03EW("max_fyp_live_card_count")
    public int maxFypLiveCardCount;

    @03EW("max_fyp_live_card_duration")
    public long maxFypLiveCardDuration;

    @03EW("max_live_room_count")
    public int maxLiveRoomCount;

    @03EW("max_live_room_duration")
    public long maxLiveRoomDuration;

    public LiveSurveyFeaturesConfig() {
        this(false, false, false, 100, 50, 10800L, 100, 10800L);
    }

    public LiveSurveyFeaturesConfig(boolean z, boolean z2, boolean z3, int i, int i2, long j, int i3, long j2) {
        this.enableGlobalSurvey = z;
        this.enableFullScreenSurvey = z2;
        this.enableLightSurvey = z3;
        this.maxFypAwemeCount = i;
        this.maxFypLiveCardCount = i2;
        this.maxFypLiveCardDuration = j;
        this.maxLiveRoomCount = i3;
        this.maxLiveRoomDuration = j2;
    }
}
