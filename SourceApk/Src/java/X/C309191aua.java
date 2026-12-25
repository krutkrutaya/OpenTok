package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$ProvisionProbe;

/* renamed from: X.1aua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C309191aua implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ LiveWidevineManager$ProvisionProbe LIZLLL;
    public final /* synthetic */ int LJ;

    public /* synthetic */ C309191aua(LiveWidevineManager liveWidevineManager, int i, int i2, LiveWidevineManager$ProvisionProbe liveWidevineManager$ProvisionProbe, int i3) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = liveWidevineManager$ProvisionProbe;
        this.LJ = i3;
    }

    public final Object call() {
        return LiveWidevineManager.LJJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
