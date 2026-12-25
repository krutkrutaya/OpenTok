package com.ss.android.ugc.aweme.miniapp_api.services;

import X.1J6g;
import X.1ems;
import X.1emt;
import X.1en0;
import X.1en2;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import com.ss.android.ugc.aweme.miniapp_api.model.MicroAppInfo;
import java.util.Locale;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMiniAppService {
    String addScene(String str, String str2);

    boolean checkMiniAppEnable(Context context);

    String getJsSdkVersion(Application application);

    1en0 getMobClickCombinerIpcService();

    void getShareInfo(String str, 1emt r2);

    1en2 getTTDownloaderIpcService();

    void handleActivityImageResult(int i, int i2, Intent intent);

    void initMiniApp(1ems r1);

    void initWebViewSuffix(ContextWrapper contextWrapper, String str);

    boolean isMinAppAvailable(Context context, String str);

    void jumpToMiniApp(Context context, String str, String str2, boolean z, String str3, String str4);

    void logExcitingVideoAd(Context context, String str, long j, String str2);

    void notifyFollowAwemeState(int i);

    void notifyLocaleChange(Locale locale);

    void onRequestPermissionsResult(Activity activity, String[] strArr, int[] iArr);

    boolean openMiniApp(Context context, MicroAppInfo microAppInfo, 1J6g r3);

    boolean openMiniApp(Context context, String str, 1J6g r3);

    boolean openShortcut(Context context, Intent intent);

    void preloadMiniApp(String str);

    void preloadMiniApp(String str, int i);

    void remoteMobV3(String str, JSONObject jSONObject);

    String setLaunchModeHostTask(String str);

    void tryMoveMiniAppActivityToFront(String str);
}
