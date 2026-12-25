package X;

import android.content.Context;
import com.bytedance.ttc2pa.ITTC2PADepend;
import com.bytedance.ttc2pa.TtC2paNetworkResponse;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.1cJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C355961cJd implements ITTC2PADepend {
    public final /* synthetic */ InterfaceC355971cJe LIZ;

    public C355961cJd(InterfaceC355971cJe interfaceC355971cJe) {
        this.LIZ = interfaceC355971cJe;
    }

    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final TtC2paNetworkResponse LIZIZ(String str, Map map) {
        0Nle r0 = this.LIZ.LIZIZ(str, map);
        return new TtC2paNetworkResponse(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
    }

    public final boolean enableDebug() {
        this.LIZ.enableDebug();
        return false;
    }

    public final long getCertFailRetryIntervalSeconds() {
        this.LIZ.getCertFailRetryIntervalSeconds();
        return 300L;
    }

    public final Context getContext() {
        return this.LIZ.getContext();
    }

    public final ScheduledExecutorService getIoExecutor() {
        this.LIZ.getIoExecutor();
        return null;
    }

    public final String getRemoteCertDownloadURL() {
        return this.LIZ.getRemoteCertDownloadURL();
    }

    public final void monitorLogSend(String str, String str2) {
        this.LIZ.monitorLogSend(str, str2);
    }

    public final TtC2paNetworkResponse onRemoteSign(byte[] bArr) {
        0Nle r0 = this.LIZ.onRemoteSign(bArr);
        return new TtC2paNetworkResponse(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
    }
}
