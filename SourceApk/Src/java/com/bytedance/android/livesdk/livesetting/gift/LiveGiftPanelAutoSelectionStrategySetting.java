package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.functions.Function0;

@SettingsKey("live_gift_panel_autoselection_strategy")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelAutoSelectionStrategySetting {
    public static final LiveGiftPanelAutoSelectionStrategySetting INSTANCE = new LiveGiftPanelAutoSelectionStrategySetting();
    public static final LiveGiftPanelAutoSelectionStrategyConfig DEFAULT = new LiveGiftPanelAutoSelectionStrategyConfig(false, false, 0, 0, false, 1, 0, 91, 92);

    private final LiveGiftPanelAutoSelectionStrategyConfig getValue() {
        LiveGiftPanelAutoSelectionStrategyConfig liveGiftPanelAutoSelectionStrategyConfig = (LiveGiftPanelAutoSelectionStrategyConfig) SettingsManager.INSTANCE.getValueSafely(LiveGiftPanelAutoSelectionStrategySetting.class);
        return liveGiftPanelAutoSelectionStrategyConfig == null ? DEFAULT : liveGiftPanelAutoSelectionStrategyConfig;
    }

    public final boolean canReopenExclusiveTab(Function0<Long> function0) {
        if (!isStrategyEnabled()) {
            return true;
        }
        int i = getValue().exclusiveTabStrategy;
        if (i != 0) {
            return i != 2 || ((Number) function0.invoke()).longValue() >= ((long) getValue().exclusiveTabFansClubLevel);
        }
        return false;
    }

    public final LiveGiftPanelAutoSelectionStrategyConfig getDEFAULT() {
        return DEFAULT;
    }

    public final int interactiveTabPriority() {
        return returnRulePriority(getValue().interactiveTabPriority, DEFAULT.interactiveTabPriority);
    }

    public final boolean isStrategyEnabled() {
        return getValue().enable;
    }

    public final int musicTabPriority() {
        return returnRulePriority(getValue().musicTabPriority, DEFAULT.musicTabPriority);
    }

    public final int offscreenPosition() {
        Integer numValueOf = Integer.valueOf(getValue().offscreenPositionAndroid);
        return numValueOf.intValue() >= 0 ? numValueOf.intValue() : DEFAULT.offscreenPositionAndroid;
    }

    public final int returnRulePriority(int i, int i2) {
        return (91 > i || (i >= 100 && (201 > i || i >= 300))) ? i2 : i;
    }

    public final boolean shouldRelocateHighPrioritySelection() {
        return shouldRelocateOffscreenSelection() && getValue().relocateHighPrioritySelection;
    }

    public final boolean shouldRelocateOffscreenSelection() {
        return isStrategyEnabled() && getValue().enableOffscreenPosition && offscreenPosition() > 0;
    }

    public final boolean useGiftListStrategy() {
        return getValue().enable && getValue().strategy == 1;
    }
}
