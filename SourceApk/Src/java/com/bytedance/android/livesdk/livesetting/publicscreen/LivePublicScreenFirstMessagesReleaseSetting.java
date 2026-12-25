package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;

@SettingsKey("live_public_screen_first_messages_release")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenFirstMessagesReleaseSetting {
    public static final LivePublicScreenFirstMessagesReleaseSetting INSTANCE = new LivePublicScreenFirstMessagesReleaseSetting();
    public static final Config DEFAULT = new Config();

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LivePublicScreenFirstMessagesReleaseSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("sequence")
        public List<String> sequence = 0304.LJIIJJI(new String[]{"self_enter", "chat", "ai_summary", "welcome", "warn", "intro", "game_intro", "pk_notice", "ai_summary"});

        @03EW("per_loop_count")
        public List<Integer> perLoopCount = 0304.LJIIJJI(new Integer[]{1, 4, 5});

        @03EW("per_loop_duration")
        public List<Long> perLoopDuration = 0304.LJIIJJI(new Long[]{2000L, 3000L, 2000L});

        @03EW("self_enter_bottom")
        public boolean selfEnterBottom = true;

        @03EW("hide_fold_area")
        public boolean hideFoldArea = true;

        @03EW("msg_recv_timeout")
        public long messageReceiveTimeout = 3000;

        @03EW("max_hot_level")
        public int maxHotLevel = -1;
    }

    private final Config config() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_public_screen_first_messages_release", config);
        return config2 != null ? config2 : config;
    }

    public final boolean enable() {
        return config().enable;
    }

    public final boolean hideFoldArea() {
        return config().hideFoldArea;
    }

    public final int maxHotLevel() {
        return config().maxHotLevel;
    }

    public final long messageReceiveTimeout() {
        return config().messageReceiveTimeout;
    }

    public final List<Integer> perLoopCount() {
        List<Integer> list = config().perLoopCount;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final List<Long> perLoopDuration() {
        List<Long> list = config().perLoopDuration;
        return list == null ? 03FD.INSTANCE : list;
    }

    public final List<String> sequence() {
        List<String> list = config().sequence;
        return list == null ? 03FD.INSTANCE : list;
    }
}
