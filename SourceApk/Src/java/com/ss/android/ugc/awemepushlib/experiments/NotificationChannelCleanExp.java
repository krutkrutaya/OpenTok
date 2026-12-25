package com.ss.android.ugc.awemepushlib.experiments;

import X.0432;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NotificationChannelCleanExp {
    public static final int $stable = 0;
    public static final NotificationChannelCleanExp INSTANCE = new NotificationChannelCleanExp();
    public static final String KEY = "notification_channel_clean_enable";
    public static final boolean OFF = false;
    public static final boolean ON = true;

    public static final boolean isEnabled() {
        if (0432.LIZ(KEY)) {
            return false;
        }
        return m.LJIIIZ().LIZJ(31744, KEY, false, false);
    }
}
