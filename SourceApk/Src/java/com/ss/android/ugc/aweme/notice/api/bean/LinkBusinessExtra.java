package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LinkBusinessExtra {

    @03EW("item_id")
    public final String itemId;

    @03EW("link_id")
    public final String linkId;

    @03EW("share_type")
    public final int shareType;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    public LinkBusinessExtra() {
        this("", "", "", -1);
    }

    public LinkBusinessExtra(String str, String str2, String str3, int i) {
        this.type = str;
        this.linkId = str2;
        this.itemId = str3;
        this.shareType = i;
    }
}
