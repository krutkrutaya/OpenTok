package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NotificationSettingsInfo {

    @C03EW("push_device_other_channel")
    public int pushDeviceOtherChannel;

    @C03EW("push_device_recommend_video")
    public int pushDeviceRecommendVideo;

    public NotificationSettingsInfo(int i, int i2) {
        this.pushDeviceRecommendVideo = i;
        this.pushDeviceOtherChannel = i2;
    }
}
