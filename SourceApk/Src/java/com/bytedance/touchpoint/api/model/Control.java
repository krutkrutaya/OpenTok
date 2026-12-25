package com.bytedance.touchpoint.api.model;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Control {

    @03EW("count")
    public int count;

    @03EW("match_setting_task_key")
    public String taskName;

    @03EW("time")
    public int time;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public int type;

    public Control(int i, int i2, int i3, String str) {
        this.type = i;
        this.time = i2;
        this.count = i3;
        this.taskName = str;
    }
}
