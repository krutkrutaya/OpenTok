package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NewStyleBubbleConfig {

    @03EW("icon")
    public UrlModel icon;

    @03EW("subtype")
    public String subtype;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public int type;

    public NewStyleBubbleConfig() {
        this(0, null, null);
    }

    public NewStyleBubbleConfig(int i, String str, UrlModel urlModel) {
        this.type = i;
        this.subtype = str;
        this.icon = urlModel;
    }
}
