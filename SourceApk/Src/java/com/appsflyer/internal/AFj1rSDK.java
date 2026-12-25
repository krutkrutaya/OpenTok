package com.appsflyer.internal;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1rSDK {
    public static final AFj1rSDK INSTANCE = new AFj1rSDK();

    public static final void values(ScheduledExecutorService scheduledExecutorService, Runnable runnable, long j, TimeUnit timeUnit) {
        try {
            scheduledExecutorService.schedule(runnable, j, timeUnit);
        } catch (Throwable unused) {
        }
    }
}
