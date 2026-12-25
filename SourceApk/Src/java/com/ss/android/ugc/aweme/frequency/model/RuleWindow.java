package com.ss.android.ugc.aweme.frequency.model;

import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RuleWindow implements Serializable {

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final String type;

    @03EW("value")
    public final Long value;

    public RuleWindow() {
        this(null, null);
    }

    public RuleWindow(String str, Long l) {
        this.type = str;
        this.value = l;
    }

    public final long getValueMs() {
        if (Intrinsics.LJI(this.type, "second")) {
            Long l = this.value;
            return (l != null ? l.longValue() : 0L) * 1000;
        }
        Long l2 = this.value;
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }
}
