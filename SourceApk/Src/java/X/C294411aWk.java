package X;

import com.bytedance.vcloud.strategy.drm.DrmFuture;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;

/* renamed from: X.1aWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294411aWk implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ DrmFuture LIZIZ;

    public /* synthetic */ C294411aWk(LiveWidevineManager liveWidevineManager, DrmFuture drmFuture) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = drmFuture;
    }

    public final Object call() {
        return LiveWidevineManager.LJFF(this.LIZ, this.LIZIZ);
    }
}
