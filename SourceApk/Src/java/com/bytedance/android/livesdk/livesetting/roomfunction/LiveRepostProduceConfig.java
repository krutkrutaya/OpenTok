package com.bytedance.android.livesdk.livesetting.roomfunction;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C184240SdK;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

@SettingsKey(preciseExperiment = false, value = "live_repost_produce_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepostProduceConfig {
    public static final LiveRepostProduceConfig INSTANCE = new LiveRepostProduceConfig();
    public static final ProduceGroupConfig DEFAULT = new ProduceGroupConfig(true, true, true, true, true);
    public static final 02zH settingValue$delegate = 02zF.LIZJ(new C184240SdK());

    public static final class ProduceGroupConfig {
        public static final TypeAdapter ADAPTER = new LiveRepostProduceConfig_ProduceGroupConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("repost_see_myself_message")
        public boolean myselfMessage;

        @03EW("repost_bubble_show")
        public boolean repostBubbleShow;

        @03EW("repost_education_panel")
        public boolean repostEducationPanel;

        @03EW("repost_produce_enable")
        public boolean repostProduceEnable;

        @03EW("repost_like_icon_show")
        public boolean selfLikeIconShow;

        public ProduceGroupConfig() {
            this(true, true, true, true, true);
        }

        public ProduceGroupConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.repostProduceEnable = z;
            this.myselfMessage = z2;
            this.selfLikeIconShow = z3;
            this.repostBubbleShow = z4;
            this.repostEducationPanel = z5;
        }
    }

    private final ProduceGroupConfig getSettingValue() {
        return (ProduceGroupConfig) settingValue$delegate.getValue();
    }

    public final ProduceGroupConfig config() {
        return getSettingValue();
    }
}
