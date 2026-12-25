package com.ss.android.common.applog;

import X.00fM;
import X.C094K;
import android.content.Context;
import com.service.middleware.applog.ApplogService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ApplogServiceImpl implements ApplogService {
    public static final String TAG = "ApplogServiceImpl";
    public static volatile boolean isServicePrepared = false;
    public static volatile C094K cachedHeaderCustomTimelyCallback = null;

    public static void handleCachedData() {
        if (isServicePrepared && cachedHeaderCustomTimelyCallback != null) {
            AppLog.registerHeaderCustomCallback(cachedHeaderCustomTimelyCallback);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str) {
        if (isServicePrepared) {
            00fM.LIZ(context, "event_v1", str, (String) null, 0L, 0L, false, (JSONObject) null);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str, String str2) {
        if (isServicePrepared) {
            00fM.LIZ(context, "event_v1", str, str2, 0L, 0L, false, (JSONObject) null);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str, String str2, String str3, long j, long j2) {
        if (isServicePrepared) {
            00fM.LIZ(context, str, str2, str3, j, j2, false, (JSONObject) null);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str, String str2, String str3, long j, long j2, JSONObject jSONObject) {
        if (isServicePrepared) {
            00fM.LIZ(context, str, str2, str3, j, j2, false, jSONObject);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z) {
        if (isServicePrepared) {
            00fM.LIZ(context, str, str2, str3, j, j2, z, (JSONObject) null);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void onEvent(Context context, String str, String str2, String str3, long j, long j2, boolean z, JSONObject jSONObject) {
        if (isServicePrepared) {
            00fM.LIZ(context, str, str2, str3, j, j2, z, jSONObject);
        }
    }

    @Override // com.service.middleware.applog.ApplogService
    public void registerHeaderCustomCallback(C094K c094k) {
        if (isServicePrepared) {
            AppLog.registerHeaderCustomCallback(c094k);
        } else {
            cachedHeaderCustomTimelyCallback = c094k;
        }
    }
}
