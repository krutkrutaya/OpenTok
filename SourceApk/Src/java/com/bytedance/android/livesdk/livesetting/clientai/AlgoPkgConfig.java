package com.bytedance.android.livesdk.livesetting.clientai;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AlgoPkgConfig {
    public static final TypeAdapter ADAPTER = new AlgoPkgConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("exec_timeout")
    public long execTimeout;

    @03EW("force_download")
    public boolean forceDownload;

    @03EW("trigger_ignore_failure")
    public boolean triggerIgnoreFailure;

    public AlgoPkgConfig() {
        this(false, false, 1000L);
    }

    public AlgoPkgConfig(boolean z, boolean z2, long j) {
        this.forceDownload = z;
        this.triggerIgnoreFailure = z2;
        this.execTimeout = j;
    }
}
