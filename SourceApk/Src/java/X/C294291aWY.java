package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback;
import com.bytedance.vcloud.strategy.drm.SessionConfig;

/* renamed from: X.1aWY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294291aWY implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ SessionConfig LIZIZ;
    public final /* synthetic */ LiveWidevineManager$LicenseTaskCallback LIZJ;

    public /* synthetic */ C294291aWY(LiveWidevineManager liveWidevineManager, SessionConfig sessionConfig, LiveWidevineManager$LicenseTaskCallback liveWidevineManager$LicenseTaskCallback) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = sessionConfig;
        this.LIZJ = liveWidevineManager$LicenseTaskCallback;
    }

    public final Object call() {
        return LiveWidevineManager.LJJI(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
