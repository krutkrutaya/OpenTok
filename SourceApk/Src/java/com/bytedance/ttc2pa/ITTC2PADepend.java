package com.bytedance.ttc2pa;

import android.content.Context;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface ITTC2PADepend {

    public static final class DefaultImpls {
    }

    String LIZ();

    TtC2paNetworkResponse LIZIZ(String str, Map map);

    boolean enableDebug();

    long getCertFailRetryIntervalSeconds();

    Context getContext();

    ScheduledExecutorService getIoExecutor();

    String getRemoteCertDownloadURL();

    void monitorLogSend(String str, String str2);

    TtC2paNetworkResponse onRemoteSign(byte[] bArr);
}
