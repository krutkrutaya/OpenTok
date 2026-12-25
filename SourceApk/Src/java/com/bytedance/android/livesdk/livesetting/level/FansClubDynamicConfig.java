package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubDynamicConfig {
    public static final TypeAdapter ADAPTER = new FansClubDynamicConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("badge_span_factor")
    public int badgeMarginSpanFactor;

    @03EW("enable_fast_follow_by_fans")
    public boolean enableFastFollowByFansLevel;

    @03EW("min_barrage_grade")
    public int minBarrageGrade;

    @03EW("play_guide_anim_delay_time")
    public long playGuideAnimDelayTime;

    public FansClubDynamicConfig() {
        this(10, false, 4000L, 1);
    }

    public FansClubDynamicConfig(int i, boolean z, long j, int i2) {
        this.minBarrageGrade = i;
        this.enableFastFollowByFansLevel = z;
        this.playGuideAnimDelayTime = j;
        this.badgeMarginSpanFactor = i2;
    }
}
