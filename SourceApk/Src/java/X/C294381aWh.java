package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$PlaybackLicenseRequest;

/* renamed from: X.1aWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294381aWh implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ LiveWidevineManager$PlaybackLicenseRequest LIZLLL;

    public /* synthetic */ C294381aWh(LiveWidevineManager liveWidevineManager, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, long j, LiveWidevineManager$PlaybackLicenseRequest liveWidevineManager$PlaybackLicenseRequest) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = j;
        this.LIZLLL = liveWidevineManager$PlaybackLicenseRequest;
    }

    public final Object call() {
        return LiveWidevineManager.LJIIL(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
