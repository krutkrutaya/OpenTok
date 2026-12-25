package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveMultiTabBackInterceptionData {
    public static final TypeAdapter ADAPTER = new LiveMultiTabBackInterceptionData_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_back_interception")
    public boolean enableBackInterception;

    @03EW("enable_apply_permission_optimize")
    public boolean enablePermissionOptimize;

    @03EW("interval")
    public long interval;

    public LiveMultiTabBackInterceptionData() {
        this(true, PushService.PermissionCallbackProxy.a, true);
    }

    public LiveMultiTabBackInterceptionData(boolean z, long j, boolean z2) {
        this.enableBackInterception = z;
        this.interval = j;
        this.enablePermissionOptimize = z2;
    }
}
