package com.ss.android.ugc.aweme.account.api;

import X.03EW;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DeviceRecordStatusResponse {

    @03EW("data")
    public final DeviceRecordStatusData data;

    @03EW(b.a)
    public final String message;

    public DeviceRecordStatusResponse() {
        this(null, null);
    }

    public DeviceRecordStatusResponse(DeviceRecordStatusData deviceRecordStatusData, String str) {
        this.data = deviceRecordStatusData;
        this.message = str;
    }
}
