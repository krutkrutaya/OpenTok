package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UserLevelDynamicConfig {
    public static final TypeAdapter ADAPTER = new UserLevelDynamicConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_grade_barrage_ninepatch_scale")
    public boolean enableGradeNinePatchScale;

    @03EW("fetch_fe_gecko_delay_time")
    public int fetchFeGeckoDelayTime;

    @03EW("fetch_client_gecko_delay_time")
    public int fetchNativeGeckoDelayTime;

    @03EW("min_barrage_grade")
    public int minBarrageGrade;

    @03EW("preload_badge_icon_delay_time")
    public int preloadBadgeIconDelayTime;

    public UserLevelDynamicConfig() {
        this(10, false, 7, 9, 4);
    }

    public UserLevelDynamicConfig(int i, boolean z, int i2, int i3, int i4) {
        this.minBarrageGrade = i;
        this.enableGradeNinePatchScale = z;
        this.fetchFeGeckoDelayTime = i2;
        this.preloadBadgeIconDelayTime = i3;
        this.fetchNativeGeckoDelayTime = i4;
    }
}
