package com.ss.android.ugc.aweme.video.preload;

import X.05FL;
import X.05Hi;
import X.05IT;
import X.05uC;
import X.06Rd;
import X.06Yz;
import X.06gp;
import X.06jc;
import X.0FO7;
import X.0HxL;
import X.0I4l;
import X.0OO7;
import X.0PeM;
import X.0qIN;
import X.1asY;
import com.ss.android.ugc.aweme.video.preload.api.IPreloaderExperiment;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface IVideoPreloadConfig {
    boolean canPreload();

    06gp createVideoUrlProcessor();

    boolean enableLoadMorePreload();

    boolean forbidBypassCookie();

    05FL getAppLog();

    IPreloaderExperiment getExperiment();

    0PeM getKVStorageProvider();

    0FO7 getMLServiceSpeedModel();

    06Yz getNetClient();

    int getNetworkRttMs();

    int getNetworkType();

    0OO7 getPlayerEventReportService();

    1asY getPreloadStrategy();

    0I4l getProperBitrateForDash(SimVideoUrlModel simVideoUrlModel, 0HxL r2, boolean z, int i);

    06Rd getProperResolution(String str, 0HxL r2);

    0qIN getQOSSpeedUpService();

    Map<String, String> getRequestHeader(String str);

    06jc getSelectedBitrateForColdBoot(SimVideoUrlModel simVideoUrlModel);

    05uC getSensitiveSceneTransmitter();

    05IT getSpeedManager();

    05Hi getVideoCachePlugin();

    boolean isDashABREnabled();

    boolean isOpenDataFreeMode();

    boolean isPlayerPreferchCaption();

    boolean isPlayerPreferchTtsAudio();

    boolean isPreloadV3Enabled();

    float playerPreferchCaptionSize();

    float playerPreferchTtsAudioSize();

    String preloadConfigJsonInScene();

    boolean useSyncPreloadStyle();
}
