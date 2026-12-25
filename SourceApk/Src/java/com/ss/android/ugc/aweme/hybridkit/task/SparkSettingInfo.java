package com.ss.android.ugc.aweme.hybridkit.task;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SparkSettingInfo {

    @03EW("biz")
    public String biz;

    @03EW("key")
    public final String key;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public SparkSettingInfo(String str, String str2, String str3) {
        this.key = str;
        this.type = str2;
        this.biz = str3;
    }
}
