package com.bytedance.android.livesdk.livesetting.broadcast;

import X.02zF;
import X.02zH;
import X.C0JC4;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@SettingsKey(preciseExperiment = false, value = "live_broadcast_picture_mem_opt")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveBroadcastPictureMemOpt {
    public static final LiveBroadcastPicMemOpt DEFAULT;
    public static final LiveBroadcastPictureMemOpt INSTANCE;
    public static Runnable cleanFrescoAnimationCacheTask;
    public static final long delayTime;
    public static Pair<Integer, Integer> effectIconSize;
    public static boolean isAnchor;
    public static final 02zH solidifyValue$delegate;
    public static final LiveBroadcastPicMemOpt value;

    static {
        LiveBroadcastPictureMemOpt liveBroadcastPictureMemOpt = new LiveBroadcastPictureMemOpt();
        INSTANCE = liveBroadcastPictureMemOpt;
        solidifyValue$delegate = 02zF.LIZJ(new C0JC4());
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = new LiveBroadcastPicMemOpt();
        DEFAULT = liveBroadcastPicMemOpt;
        LiveBroadcastPicMemOpt solidifyValue = LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_broadcast_picture_mem_opt") ? liveBroadcastPictureMemOpt.getSolidifyValue() : (LiveBroadcastPicMemOpt) SettingsManager.INSTANCE.getValueSafely("live_broadcast_picture_mem_opt", liveBroadcastPicMemOpt);
        if (solidifyValue != null) {
            liveBroadcastPicMemOpt = solidifyValue;
        }
        value = liveBroadcastPicMemOpt;
        delayTime = liveBroadcastPicMemOpt.delayTime;
        cleanFrescoAnimationCacheTask = new Runnable() { // from class: X.0JCB
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveBroadcastPictureMemOpt@6f8b.cleanFrescoAnimationCacheTask$1");
                try {
                    if (LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache()) {
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0gPj((03z4) null), 2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveBroadcastPictureMemOpt@6f8b.cleanFrescoAnimationCacheTask$1");
                }
                02xm.LIZIZ("LiveBroadcastPictureMemOpt@6f8b.cleanFrescoAnimationCacheTask$1");
            }
        };
    }

    public static final void cleanGeckoWebPResources(Function0<Unit> function0) {
        if (optGeckoWebPAnimationCache()) {
            function0.invoke();
        }
    }

    public static final boolean fitEffectPanelIconSize() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = value;
        return liveBroadcastPicMemOpt.enable && liveBroadcastPicMemOpt.fitEffectPanelIconSize;
    }

    public static final boolean fitStickerPanelImageSize() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = value;
        return liveBroadcastPicMemOpt.enable && liveBroadcastPicMemOpt.fitStickerPanelImageSize;
    }

    public static final boolean forbidPreloadInvalidGecko() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = value;
        return liveBroadcastPicMemOpt.enable && liveBroadcastPicMemOpt.forbidPreloadInvalidGecko;
    }

    public static final boolean frescoLoadPicEnableInSample() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = value;
        return liveBroadcastPicMemOpt.enable && liveBroadcastPicMemOpt.frescoLoadPicEnableInSample && isAnchor;
    }

    public static final Runnable getCleanFrescoAnimationCacheTask() {
        return cleanFrescoAnimationCacheTask;
    }

    public static /* synthetic */ void getCleanFrescoAnimationCacheTask$annotations() {
    }

    public static final long getDelayTime() {
        return delayTime;
    }

    public static /* synthetic */ void getDelayTime$annotations() {
    }

    private final LiveBroadcastPicMemOpt getSolidifyValue() {
        return (LiveBroadcastPicMemOpt) solidifyValue$delegate.getValue();
    }

    public static final boolean optGeckoWebPAnimationCache() {
        LiveBroadcastPicMemOpt liveBroadcastPicMemOpt = value;
        return liveBroadcastPicMemOpt.enable && liveBroadcastPicMemOpt.optGeckoWebPAnimationCache;
    }

    public static final void setCleanFrescoAnimationCacheTask(Runnable runnable) {
        cleanFrescoAnimationCacheTask = runnable;
    }

    public final Pair<Integer, Integer> getEffectIconSize() {
        return effectIconSize;
    }

    public final boolean isAnchor() {
        return isAnchor;
    }

    public final void setAnchor(boolean z) {
        isAnchor = z;
    }

    public final void setEffectIconSize(Pair<Integer, Integer> pair) {
        effectIconSize = pair;
    }
}
