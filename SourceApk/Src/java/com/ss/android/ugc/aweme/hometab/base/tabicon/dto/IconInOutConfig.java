package com.ss.android.ugc.aweme.hometab.base.tabicon.dto;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class IconInOutConfig {

    @03EW("time")
    public final Long time;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public IconInOutConfig() {
        this(null, null);
    }

    public IconInOutConfig(Long l, String str) {
        this.time = l;
        this.type = str;
    }
}
