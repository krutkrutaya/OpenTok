package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMBDImageUploadConfig implements Serializable {

    @03EW("backup_network_type")
    public final int backupNetworkType;

    @03EW("file_retry_count")
    public final int fileRetryCount;

    @03EW("https_enable")
    public final int httpsEnable;

    @03EW("main_network_type")
    public final int mainNetworkType;

    @03EW("max_fail_times")
    public final int maxFailTimes;

    @03EW("rw_timeout")
    public final int rwTimeout;

    @03EW("socket_num")
    public final int socketNum;

    public DMBDImageUploadConfig() {
        this(2, 10, 1, 2, 5, 1, -1);
    }

    public DMBDImageUploadConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.fileRetryCount = i;
        this.rwTimeout = i2;
        this.httpsEnable = i3;
        this.socketNum = i4;
        this.maxFailTimes = i5;
        this.mainNetworkType = i6;
        this.backupNetworkType = i7;
    }
}
