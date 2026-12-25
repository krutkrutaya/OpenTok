package X;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.ProvisionResult;

/* renamed from: X.1auc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C309211auc implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ ProvisionResult LIZIZ;
    public final /* synthetic */ long LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ long LJ;

    public /* synthetic */ C309211auc(LiveWidevineManager liveWidevineManager, ProvisionResult provisionResult, long j, long j2, long j3) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = provisionResult;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
    }

    public final Object call() {
        return LiveWidevineManager.LIZJ(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
