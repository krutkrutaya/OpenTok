package com.ss.android.ugc.playerkit.model;

import X.06Ya;
import X.06pR;
import X.0IZF;
import X.0agR;
import X.EnumC142803hN;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface PlayerGlobalConfig {
    Context context();

    boolean forceHttps();

    float getAdjustedVolume();

    String getAudioRoute();

    boolean getAutoAudioFocus();

    int getBitrateSelectMode();

    int getEnableSAMISDKAB();

    String getGraphJson();

    0IZF getLiveGlobalConfig();

    06pR getManualResolutionSelectorConfig();

    int getPlaybackAbility();

    int getPlayerBackgroundSleepStrategy();

    int getPlayerFramesWait();

    EnumC142803hN getPlayerType();

    String getPredictLabelResult();

    int getPreloadType();

    int getRenderType();

    0agR getVideoEffectInfo(String str);

    boolean isAsyncInit();

    boolean isCallbackCompletionFix();

    boolean isDebug();

    boolean isDynamicBitrateEnable();

    boolean isDynamicConfigAvailable();

    boolean isEnableByteVC1AutoRetry();

    boolean isEnableBytevc1();

    boolean isEnableBytevc1BlackList();

    boolean isEnablePlayerLogV2();

    boolean isEnableSurfaceLifeCycleNotification();

    boolean isMultiPlayer();

    boolean isPowerModeHandlerEnable();

    boolean isPrepareAhead();

    boolean isPrerenderSurfaceSlowSetFix();

    boolean isSurfaceViewLogOpt();

    boolean isUseOptimizedSurfaceView();

    boolean isUseSurfaceControl();

    boolean isUseSurfaceView();

    boolean isUseVideoTextureRenderer();

    boolean optGlobalAppAnr();

    boolean optSpecialAppAnr();

    06Ya prepareConfig();

    void setAutoAudioFocus(boolean z, String str);

    void setForceHttps(boolean z);
}
