package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.0304;
import X.03EW;
import X.C32210HDw;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

@SettingsKey("live_collaborative_live_log_params")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveCollaborativeLiveLogParamsSetting {
    public static final LiveCollaborativeLiveLogParamsSetting INSTANCE = new LiveCollaborativeLiveLogParamsSetting();
    public static final Config DEFAULT = new Config(0304.LJIIJJI(new String[]{"livesdk_live_play", "livesdk_watch_onemin", "livesdk_live_duration"}));
    public static final 02zH value$delegate = 02zF.LIZJ(new C32210HDw());

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveCollaborativeLiveLogParamsSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("event_whitelist")
        public List<String> eventWhitelist;

        public Config() {
            this(0304.LJIIJJI(new String[]{"livesdk_live_play", "livesdk_watch_onemin", "livesdk_live_duration"}));
        }

        public Config(List<String> list) {
            this.eventWhitelist = list;
        }

        public final List<String> getEventWhitelist() {
            return this.eventWhitelist;
        }

        public final void setEventWhitelist(List<String> list) {
            this.eventWhitelist = list;
        }
    }

    private final Config getValue() {
        return (Config) value$delegate.getValue();
    }

    public final boolean shouldInjectForEvent(String str) {
        return getValue().getEventWhitelist().contains(str);
    }
}
