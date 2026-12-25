package com.ss.android.ugc.aweme.creation.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMBDVideoUploadConfig implements Serializable {

    @03EW("alive_max_fail_time")
    public final int aliveMaxFailTime;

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

    @03EW("need_vframe")
    public final boolean needVframe;

    @03EW("rw_timeout")
    public final int rwTimeout;

    @03EW("slice_retry_count")
    public final int sliceRetryCount;

    @03EW("slice_size")
    public final int sliceSize;

    @03EW("socket_num")
    public final int socketNum;

    @03EW("tcp_open_timeout_ms")
    public final int tcpOpenTimeout;

    @03EW("tran_time_out")
    public final int tranTimeOut;

    public DMBDVideoUploadConfig() {
        this(2, 1, 40, 524288, 2, 30, 6, 40, 10000, 1, 1, 0, true);
    }

    public DMBDVideoUploadConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, boolean z) {
        this.sliceRetryCount = i;
        this.fileRetryCount = i2;
        this.rwTimeout = i3;
        this.sliceSize = i4;
        this.socketNum = i5;
        this.maxFailTimes = i6;
        this.aliveMaxFailTime = i7;
        this.tranTimeOut = i8;
        this.tcpOpenTimeout = i9;
        this.httpsEnable = i10;
        this.mainNetworkType = i11;
        this.backupNetworkType = i12;
        this.needVframe = z;
    }
}
