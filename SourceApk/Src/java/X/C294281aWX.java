package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.List;

/* renamed from: X.1aWX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294281aWX implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ List LIZIZ;
    public final /* synthetic */ LiveWidevineManager.PreloadCallback LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ boolean LJ;

    public /* synthetic */ C294281aWX(LiveWidevineManager liveWidevineManager, List list, LiveWidevineManager.PreloadCallback preloadCallback, boolean z, boolean z2) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = list;
        this.LIZJ = preloadCallback;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final Object call() {
        return LiveWidevineManager.LJIIZILJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
