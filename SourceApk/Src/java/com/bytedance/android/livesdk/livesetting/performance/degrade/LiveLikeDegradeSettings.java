package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.0PFN;
import X.0PFT;
import X.C0SJ4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.LowDevicePerfScalableChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.ScalableDowngradeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_like_degrade")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveLikeDegradeSettings {
    public static final LiveLikeDegrade DEFAULT;
    public static final LiveLikeDegradeSettings INSTANCE = new LiveLikeDegradeSettings();

    static {
        TypeAdapter typeAdapter = LiveLikeDegrade.ADAPTER;
        DEFAULT = new LiveLikeDegrade();
    }

    private final boolean isSelfLikeDowngrade(DataChannel dataChannel) {
        0PFT r0;
        if (ScalableDowngradeSetting.disableSelfLike()) {
            return ((dataChannel == null || (r0 = (0PFT) dataChannel.fY(LowDevicePerfScalableChannel.class)) == null) ? null : r0.LIZIZ) == 0PFN.LEVEL_CRITICAL;
        }
        return false;
    }

    private final boolean userIsAudience(DataChannel dataChannel) {
        Boolean bool;
        return !((dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue());
    }

    public final boolean disableAvatarAnim(DataChannel dataChannel) {
        if (userIsAudience(dataChannel)) {
            return !getValue().enableAvatarAnim || isSelfLikeDowngrade(dataChannel);
        }
        return false;
    }

    public final boolean disableBottomView(DataChannel dataChannel) {
        return !(dataChannel != null ? Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE) : false);
    }

    public final boolean disableEasterEggs(DataChannel dataChannel) {
        return userIsAudience(dataChannel) && !getValue().enableEasterEggs;
    }

    public final boolean disableLikeFunc(DataChannel dataChannel) {
        return disableOtherLike(dataChannel) && disableSelfLike(dataChannel);
    }

    public final boolean disableLottieAnim(DataChannel dataChannel) {
        return userIsAudience(dataChannel) && !getValue().enableLottieAnim;
    }

    public final boolean disableOtherLike(DataChannel dataChannel) {
        return (userIsAudience(dataChannel) && !getValue().enableOtherlike) || isScalableDowngrade(dataChannel);
    }

    public final boolean disableSelfLike(DataChannel dataChannel) {
        return userIsAudience(dataChannel) && !getValue().enableSelflike;
    }

    public final LiveLikeDegrade getDEFAULT() {
        return DEFAULT;
    }

    public final LiveLikeDegrade getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveLikeDegrade liveLikeDegrade = DEFAULT;
        LiveLikeDegrade liveLikeDegrade2 = (LiveLikeDegrade) settingsManager.getValueSafely("live_like_degrade", liveLikeDegrade);
        return liveLikeDegrade2 != null ? liveLikeDegrade2 : liveLikeDegrade;
    }

    public final boolean isScalableDowngrade(DataChannel dataChannel) {
        0PFT r0;
        0PFN r02;
        if (dataChannel == null || (r0 = (0PFT) dataChannel.fY(LowDevicePerfScalableChannel.class)) == null || (r02 = r0.LIZIZ) == null) {
            return false;
        }
        return ScalableDowngradeSetting.disableOtherLikeAnim() && r02.ordinal() < 0PFN.LEVEL_HIGH.ordinal();
    }
}
