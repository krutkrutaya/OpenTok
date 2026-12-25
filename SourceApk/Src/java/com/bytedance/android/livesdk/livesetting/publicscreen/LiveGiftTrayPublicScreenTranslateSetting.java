package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.0zKQ;
import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

@SettingsKey("live_gift_tray_public_screen_translate_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveGiftTrayPublicScreenTranslateSetting {
    public static final LiveGiftTrayPublicScreenTranslateSetting INSTANCE = new LiveGiftTrayPublicScreenTranslateSetting();
    public static final LiveGiftTrayPublicScreenTranslateConfig DEFAULT = new LiveGiftTrayPublicScreenTranslateConfig(new ArrayList(), false, false);

    public static final class LiveGiftTrayPublicScreenTranslateConfig {
        public static final TypeAdapter ADAPTER = new LiveGiftTrayPublicScreenTranslateSetting_LiveGiftTrayPublicScreenTranslateConfig_OptTypeAdapter(NormalGson.singleton());

        @C03EW("biz_types")
        public List<String> bizTypes;

        @C03EW("top_gift_message")
        public boolean translateGiftTray;

        @C03EW("top_public_screen")
        public boolean translatePublishScreen;

        public LiveGiftTrayPublicScreenTranslateConfig() {
            this(new ArrayList(), false, false);
        }

        public LiveGiftTrayPublicScreenTranslateConfig(List<String> list, boolean z, boolean z2) {
            this.bizTypes = list;
            this.translateGiftTray = z;
            this.translatePublishScreen = z2;
        }
    }

    public static final boolean enable(0zKQ r2) {
        LiveGiftTrayPublicScreenTranslateSetting liveGiftTrayPublicScreenTranslateSetting = INSTANCE;
        return (liveGiftTrayPublicScreenTranslateSetting.getValue().translateGiftTray || liveGiftTrayPublicScreenTranslateSetting.getValue().translatePublishScreen) && liveGiftTrayPublicScreenTranslateSetting.getValue().bizTypes.contains(r2.getBizName());
    }

    public final boolean canCommonWidgetsAlphaXfer(0zKQ r3) {
        return (getValue().translateGiftTray || getValue().translatePublishScreen) && getValue().bizTypes.contains(r3.getBizName());
    }

    public final boolean canGiftTrayTranslationXfer(0zKQ r3) {
        return getValue().translateGiftTray && getValue().bizTypes.contains(r3.getBizName());
    }

    public final LiveGiftTrayPublicScreenTranslateConfig getValue() {
        LiveGiftTrayPublicScreenTranslateConfig liveGiftTrayPublicScreenTranslateConfig = (LiveGiftTrayPublicScreenTranslateConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftTrayPublicScreenTranslateSetting.class);
        return liveGiftTrayPublicScreenTranslateConfig == null ? DEFAULT : liveGiftTrayPublicScreenTranslateConfig;
    }
}
