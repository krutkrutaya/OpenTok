package com.ss.android.ugc.aweme.live.notification;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationLiveStatus {

    @03EW("data")
    public final DataBean data;

    @03EW("status_code")
    public final int statusCode;

    public static final class DataBean {

        @03EW("push_status")
        public final int pushStatus;

        public DataBean(int i) {
            this.pushStatus = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DataBean) && this.pushStatus == ((DataBean) obj).pushStatus;
        }
    }

    public NotificationLiveStatus(DataBean dataBean, int i) {
        this.data = dataBean;
        this.statusCode = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NotificationLiveStatus)) {
            return false;
        }
        NotificationLiveStatus notificationLiveStatus = (NotificationLiveStatus) obj;
        return Intrinsics.LJI(this.data, notificationLiveStatus.data) && this.statusCode == notificationLiveStatus.statusCode;
    }
}
