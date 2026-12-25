package com.ss.android.ugc.awemepushlib.experiments;

import X.AnonymousClass0432;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NotificationChannelRestoreDowngradeExp {
    public static final int $stable = 0;
    public static final long DEFAULT = 5000;
    public static final NotificationChannelRestoreDowngradeExp INSTANCE = new NotificationChannelRestoreDowngradeExp();
    public static final String KEY = "downgrade_to_video_timeout";

    public static final long getValue() {
        return AnonymousClass0432.LIZ(KEY) ? DEFAULT : m.LJIIIZ().LJIILIIL(31744, DEFAULT, KEY, false);
    }
}
