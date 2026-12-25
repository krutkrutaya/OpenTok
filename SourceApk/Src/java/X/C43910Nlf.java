package X;

import android.content.Context;
import com.bytedance.ttc2pa.ITTC2PAV3Depend;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0Nlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43910Nlf implements ITTC2PAV3Depend {
    public final /* synthetic */ 1cJe LIZ;

    public C43910Nlf(1cJe r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final boolean enableDebug() {
        this.LIZ.enableDebug();
        return false;
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final long getCertFailRetryIntervalSeconds() {
        this.LIZ.getCertFailRetryIntervalSeconds();
        return 300L;
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final Context getContext() {
        return this.LIZ.getContext();
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final ScheduledExecutorService getIoExecutor() {
        this.LIZ.getIoExecutor();
        return null;
    }

    @Override // com.bytedance.ttc2pa.ITTC2PAV3Depend
    public final void monitorLogSend(String str, String str2) {
        this.LIZ.monitorLogSend(str, str2);
    }
}
