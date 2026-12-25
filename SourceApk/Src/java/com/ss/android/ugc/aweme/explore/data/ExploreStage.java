package com.ss.android.ugc.aweme.explore.data;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreStage implements Serializable {

    @03EW("duration")
    public String duration;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;

    public ExploreStage() {
        this("", "");
    }

    public ExploreStage(String str, String str2) {
        this.type = str;
        this.duration = str2;
    }

    public final void setDuration(String str) {
        this.duration = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
