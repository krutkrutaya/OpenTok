package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("fans_club_customized_gift_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubCustomizedLevelGiftSetting {
    public static final FansClubCustomizedLevelGiftSetting INSTANCE = new FansClubCustomizedLevelGiftSetting();
    public static final LiveFansCustomizedLevelGiftConfig DEFAULT = new LiveFansCustomizedLevelGiftConfig(false, 45, 40, 0, 15, new LiveFansBubbleStarlingKey("", ""));

    public static final class LiveFansBubbleStarlingKey {
        public static final TypeAdapter ADAPTER;

        @03EW("starling_key")
        public String key;

        @03EW("pattern")
        public String pattern;

        static {
            NormalGson.singleton();
            ADAPTER = new FansClubCustomizedLevelGiftSetting_LiveFansBubbleStarlingKey_OptTypeAdapter();
        }

        public LiveFansBubbleStarlingKey() {
            this("", "");
        }

        public LiveFansBubbleStarlingKey(String str, String str2) {
            this.pattern = str;
            this.key = str2;
        }
    }

    public static final class LiveFansCustomizedLevelGiftConfig {
        public static final TypeAdapter ADAPTER = new FansClubCustomizedLevelGiftSetting_LiveFansCustomizedLevelGiftConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("bubble_content")
        public LiveFansBubbleStarlingKey bubbleContent;

        @03EW("cache_size")
        public int cacheSize;

        @03EW("detection_time")
        public int detectionTime;

        @03EW("enable")
        public boolean enable;

        @03EW("customized_level_gift_id")
        public int giftId;

        @03EW("member_level")
        public int memberLevel;

        public LiveFansCustomizedLevelGiftConfig() {
            this(false, 0, 40, 0, 15, null);
        }

        public LiveFansCustomizedLevelGiftConfig(boolean z, int i, int i2, int i3, int i4, LiveFansBubbleStarlingKey liveFansBubbleStarlingKey) {
            this.enable = z;
            this.detectionTime = i;
            this.cacheSize = i2;
            this.giftId = i3;
            this.memberLevel = i4;
            this.bubbleContent = liveFansBubbleStarlingKey;
        }
    }

    public final LiveFansCustomizedLevelGiftConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveFansCustomizedLevelGiftConfig liveFansCustomizedLevelGiftConfig = DEFAULT;
        LiveFansCustomizedLevelGiftConfig liveFansCustomizedLevelGiftConfig2 = (LiveFansCustomizedLevelGiftConfig) settingsManager.getValueSafely("fans_club_customized_gift_config", liveFansCustomizedLevelGiftConfig);
        return liveFansCustomizedLevelGiftConfig2 != null ? liveFansCustomizedLevelGiftConfig2 : liveFansCustomizedLevelGiftConfig;
    }

    public final long obtainDetectionTime() {
        return (getValue() != null ? r0.detectionTime : 45) * 1000;
    }

    public final long obtainMinMemberLevel() {
        return getValue() != null ? r0.memberLevel : 15;
    }
}
