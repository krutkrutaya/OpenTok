package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

@SettingsKey(preciseExperiment = false, value = "live_sdk_multi_guest_anchor_panel_compose")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSdkMultiGuestAnchorPanelComposeSetting {
    public static final LiveSdkMultiGuestAnchorPanelComposeSetting INSTANCE = new LiveSdkMultiGuestAnchorPanelComposeSetting();
    public static final LinkMicComposeAnchorPanelConfig DEFAULT = new LinkMicComposeAnchorPanelConfig(false, false, false, false);
    public static final 02zH configValue$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(27));

    private final LinkMicComposeAnchorPanelConfig getConfigValue() {
        return (LinkMicComposeAnchorPanelConfig) configValue$delegate.getValue();
    }

    public final LinkMicComposeAnchorPanelConfig getConfig() {
        LinkMicComposeAnchorPanelConfig linkMicComposeAnchorPanelConfig = (LinkMicComposeAnchorPanelConfig) SettingsManager.INSTANCE.getValueSafely(LiveSdkMultiGuestAnchorPanelComposeSetting.class);
        return linkMicComposeAnchorPanelConfig == null ? DEFAULT : linkMicComposeAnchorPanelConfig;
    }

    public final boolean isAvatarLoadRetained() {
        return getConfigValue().avatarLoadRetained;
    }

    public final boolean isEnable() {
        return getConfigValue().enable;
    }

    public final boolean isRecyclerViewOffline() {
        return getConfigValue().enable && getConfigValue().recyclerViewOffline;
    }

    public final boolean isRowKeyFallback() {
        return getConfigValue().enable && getConfigValue().rowKeyFallback;
    }
}
