package com.ss.android.ugc.aweme.video.config;

import X.06Rd;
import X.06gp;
import X.06jc;
import X.0BTM;
import X.0HxL;
import X.1WZc;
import X.1Wfp;
import X.1as7;
import X.C074203Rf;
import X.C078303Su;
import X.EnumC142803hN;
import android.content.Context;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ISimPlayerConfig {
    1WZc createAudioUrlProcessor();

    0BTM createSubUrlProcessor();

    06gp createVideoUrlProcessor();

    boolean disableSleepResume(String str);

    void downloadFile(String str, String str2, String str3, String str4);

    boolean enableByteVc1FailCheckCountPolicy();

    boolean enableFileIoOpt(String str);

    boolean enableForceUseH264CheckPolicy();

    boolean enableForceUseH264Global();

    int getAverageSpeedInKBps();

    1Wfp getBindCpuCore();

    06jc getDashProcessUrlData(String str, boolean z, long j);

    C078303Su getISimPlayerPlaySessionConfig(boolean z);

    C074203Rf getPlayerConfig(EnumC142803hN enumC142803hN, boolean z, boolean z2);

    int getPlayerType();

    1as7 getPreRenderConfig();

    06jc getProcessUrlData(SimVideoUrlModel simVideoUrlModel, String str);

    06Rd getProperResolution(String str, 0HxL r2);

    int getTTPlayerPlan();

    String getThumbCacheDir(Context context);

    SimVideoUrlModel getVideoPlayAddr(SimVideo simVideo, EnumC142803hN enumC142803hN);

    boolean isCache(SimVideoUrlModel simVideoUrlModel);

    boolean isCacheAboveOrComplete(SimVideoUrlModel simVideoUrlModel, int i);

    boolean isForceHdrOff();

    boolean isHttpsVideoUrlModel(SimVideoUrlModel simVideoUrlModel);

    boolean isPlayerPreferchTtsAudio();

    boolean isPluginApplied();

    void onRecordFirstFrameTime(String str, long j, String str2, boolean z, int i);

    void onRecordFirstFrameTime(String str, long j, String str2, boolean z, boolean z2);

    void onRecordPrepareTime(String str, long j, String str2, boolean z, int i);

    void onRecordPrepareTime(String str, long j, String str2, boolean z, boolean z2);

    boolean perfEventEnabled();

    boolean perfEventEnabledInPlayRequest();

    void recordMiscLog(Context context, String str, JSONObject jSONObject);
}
