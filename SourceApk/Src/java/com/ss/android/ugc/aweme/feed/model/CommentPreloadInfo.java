package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentPreloadInfo implements Serializable {

    @03EW("preds")
    public String predictConfig;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public int type;

    public CommentPreloadInfo() {
    }

    public CommentPreloadInfo(int i, String str) {
        this.type = i;
        this.predictConfig = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPreloadInfo(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", predictConfig=");
        sbLIZ.append(this.predictConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
