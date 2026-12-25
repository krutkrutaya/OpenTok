package com.bytedance.android.livesdk.livesetting.clientai;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_predict_will_open")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelPredictWillOpenSettings {
    public static final LiveGiftPanelPredictWillOpenSettings INSTANCE = new LiveGiftPanelPredictWillOpenSettings();
    public static final LiveGiftPanelPredictWillOpenParams DEFAULT = new LiveGiftPanelPredictWillOpenParams(false, false, "gift_panel_predict_will_open", false, false, true, true, true, true, false, false, false, 30);

    private final LiveGiftPanelPredictWillOpenParams getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveGiftPanelPredictWillOpenParams liveGiftPanelPredictWillOpenParams = DEFAULT;
        LiveGiftPanelPredictWillOpenParams liveGiftPanelPredictWillOpenParams2 = (LiveGiftPanelPredictWillOpenParams) settingsManager.getValueSafely("live_gift_panel_predict_will_open", liveGiftPanelPredictWillOpenParams);
        return liveGiftPanelPredictWillOpenParams2 != null ? liveGiftPanelPredictWillOpenParams2 : liveGiftPanelPredictWillOpenParams;
    }

    public final String algoPkgName() {
        return getValue().algoPkgName;
    }

    public final boolean blockIfGiftIconPreloadedThisLive() {
        return getValue().blockIfGiftIconPreloadedThisLive;
    }

    public final boolean blockIfNoGiftSend() {
        return getValue().blockIfNoGiftSend;
    }

    public final boolean blockIfNoPanelOpen() {
        return getValue().blockIfNoPanelOpen;
    }

    public final boolean blockIfOpenedThisLive() {
        return getValue().blockIfOpenedThisLive;
    }

    public final boolean enable() {
        LiveGiftPanelPredictWillOpenParams value = getValue();
        return value.isTraining || value.giftIconPreloadEnabled || value.giftListPreloadEnabled;
    }

    public final boolean enableOverridePredictWillOpen() {
        return getValue().enableOverridePredictWillOpen;
    }

    public final LiveGiftPanelPredictWillOpenParams getDEFAULT() {
        return DEFAULT;
    }

    public final boolean giftIconPreloadEnabled() {
        return getValue().giftIconPreloadEnabled;
    }

    public final boolean giftListPreloadEnabled() {
        return getValue().giftListPreloadEnabled;
    }

    public final int historyLookbackDays() {
        return getValue().historyLookbackDays;
    }

    public final boolean isTraining() {
        return getValue().isTraining;
    }

    public final boolean needRequestPackage() {
        return getValue().needRequestPackage;
    }

    public final boolean overridePreloadGiftIcons() {
        return getValue().overridePreloadGiftIcons;
    }

    public final boolean overridePreloadGiftList() {
        return getValue().overridePreloadGiftList;
    }
}
