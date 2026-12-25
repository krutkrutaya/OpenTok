package com.bytedance.ttc2pa;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ITTC2PAV3Depend {

    /* loaded from: D:\OpenTok\work\dex\classes45.dex */
    public static final class DefaultImpls {
    }

    String LIZ();

    boolean enableDebug();

    long getCertFailRetryIntervalSeconds();

    Context getContext();

    ScheduledExecutorService getIoExecutor();

    void monitorLogSend(String str, String str2);
}
