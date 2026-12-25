package com.bytedance.android.livesdk.setting;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LoadMoreRetryConfig {
    public static final TypeAdapter ADAPTER = new LoadMoreRetryConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("backup_data_delay")
    public long backupDataDelay;

    @03EW("enable")
    public boolean enable;

    @03EW("entrances")
    public List<String> entrances;

    @03EW("expand_params")
    public boolean expandParams;

    @03EW("min_network_quality")
    public int minNetworkQuality;

    @03EW("retry_count")
    public int retryCount;

    @03EW("retry_interval")
    public long retryInterval;

    @03EW("retry_when_timeout")
    public boolean retryWhenTimeout;

    @03EW("timeout")
    public long timeout;

    @03EW("use_backup_data")
    public boolean useBackupData;

    public LoadMoreRetryConfig() {
        this(false, 0304.LJIIJJI(new String[]{"homepage_hot_live_cell", "homepage_hot_video_head"}), false, false, 0, 0L, 0, 0L, false, 0L);
    }

    public LoadMoreRetryConfig(boolean z, List<String> list, boolean z2, boolean z3, int i, long j, int i2, long j2, boolean z4, long j3) {
        this.enable = z;
        this.entrances = list;
        this.retryWhenTimeout = z2;
        this.expandParams = z3;
        this.minNetworkQuality = i;
        this.timeout = j;
        this.retryCount = i2;
        this.retryInterval = j2;
        this.useBackupData = z4;
        this.backupDataDelay = j3;
    }
}
