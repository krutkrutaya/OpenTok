package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VoucherTask {

    @03EW("desc")
    public final String desc;

    @03EW("end_time")
    public final String endTime;

    @03EW("id")
    public final String id;

    @03EW("start_time")
    public final String startTime;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    @03EW("user_task_id")
    public final String userTaskId;

    public VoucherTask() {
        this(null, null, null, null, null, null);
    }

    public VoucherTask(String str, Integer num, String str2, String str3, String str4, String str5) {
        this.id = str;
        this.type = num;
        this.desc = str2;
        this.endTime = str3;
        this.startTime = str4;
        this.userTaskId = str5;
    }
}
