package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("super_fans_emote_capsule_config")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FansClubSuperFanEmoteCapsuleSetting {
    public static final FansClubSuperFanEmoteCapsuleSetting INSTANCE = new FansClubSuperFanEmoteCapsuleSetting();
    public static final LiveSuperFansEmoteCapsuleConfig DEFAULT = new LiveSuperFansEmoteCapsuleConfig(60000, 0, null, null);

    public static final class LiveSuperFanEmoteStarlingKey {
        public static final TypeAdapter ADAPTER;

        @03EW("starling_key")
        public String key;

        @03EW("pattern")
        public String pattern;

        static {
            NormalGson.singleton();
            ADAPTER = new FansClubSuperFanEmoteCapsuleSetting_LiveSuperFanEmoteStarlingKey_OptTypeAdapter();
        }

        public LiveSuperFanEmoteStarlingKey() {
            this("", "");
        }

        public LiveSuperFanEmoteStarlingKey(String str, String str2) {
            this.pattern = str;
            this.key = str2;
        }
    }

    public static final class LiveSuperFansEmoteCapsuleConfig {
        public static final TypeAdapter ADAPTER = new FansClubSuperFanEmoteCapsuleSetting_LiveSuperFansEmoteCapsuleConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("capsule_button_text")
        public LiveSuperFanEmoteStarlingKey buttonText;

        @03EW("capsule_content")
        public LiveSuperFanEmoteStarlingKey content;

        @03EW("detection_time")
        public int detectionTime;

        @03EW("show_max_times")
        public int showMaxTimes;

        public LiveSuperFansEmoteCapsuleConfig() {
            this(60000, 3, null, null);
        }

        public LiveSuperFansEmoteCapsuleConfig(int i, int i2, LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey, LiveSuperFanEmoteStarlingKey liveSuperFanEmoteStarlingKey2) {
            this.detectionTime = i;
            this.showMaxTimes = i2;
            this.content = liveSuperFanEmoteStarlingKey;
            this.buttonText = liveSuperFanEmoteStarlingKey2;
        }
    }

    public final LiveSuperFansEmoteCapsuleConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveSuperFansEmoteCapsuleConfig liveSuperFansEmoteCapsuleConfig = DEFAULT;
        LiveSuperFansEmoteCapsuleConfig liveSuperFansEmoteCapsuleConfig2 = (LiveSuperFansEmoteCapsuleConfig) settingsManager.getValueSafely("super_fans_emote_capsule_config", liveSuperFansEmoteCapsuleConfig);
        return liveSuperFansEmoteCapsuleConfig2 != null ? liveSuperFansEmoteCapsuleConfig2 : liveSuperFansEmoteCapsuleConfig;
    }
}
