package com.ss.android.ugc.aweme.live.notification.repository;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationGameStatus {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public NotificationGameStatus(String str, int i) {
        this.statusMsg = str;
        this.statusCode = i;
    }
}
