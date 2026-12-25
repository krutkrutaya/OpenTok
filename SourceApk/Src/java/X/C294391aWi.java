package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;

/* renamed from: X.1aWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294391aWi implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ long LIZJ;

    public /* synthetic */ C294391aWi(LiveWidevineManager liveWidevineManager, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, long j) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = j;
    }

    public final Object call() {
        return LiveWidevineManager.LJIILIIL(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
