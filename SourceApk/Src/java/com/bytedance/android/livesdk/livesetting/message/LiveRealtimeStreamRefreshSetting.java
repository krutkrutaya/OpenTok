package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_realtime_stream_refresh_setting")
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveRealtimeStreamRefreshSetting {
    public static final LiveRealtimeStreamRefreshSetting LIZ = new LiveRealtimeStreamRefreshSetting();
    public static final Config DEFAULT = new Config(false, true, true);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveRealtimeStreamRefreshSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("enable_in_feed")
        public boolean enableInFeed;

        @03EW("enable_in_room")
        public boolean enableInRoom;

        public Config() {
            this(false, true, true);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.enable = z;
            this.enableInRoom = z2;
            this.enableInFeed = z3;
        }
    }
}
