package com.ss.android.ugc.aweme.account.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DeviceRecordStatusData {

    @03EW("description")
    public final String description;

    @03EW("error_code")
    public final int errorCode;

    @03EW("user_device_record_status")
    public final int userDeviceRecordStatus;

    public DeviceRecordStatusData() {
        this(0, null, 0);
    }

    public DeviceRecordStatusData(int i, String str, int i2) {
        this.userDeviceRecordStatus = i;
        this.description = str;
        this.errorCode = i2;
    }
}
