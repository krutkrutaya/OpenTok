package com.bytedance.android.sdk.ticketguard;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface TicketGuardInitParam {
    long getAppStartTimeMs();

    Context getApplicationContext();

    ILogger getLogger();

    IMonitor getMonitor();
}
