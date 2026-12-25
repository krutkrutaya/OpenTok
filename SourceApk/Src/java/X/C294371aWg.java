package X;

import android.media.MediaDrm;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext;
import java.util.Map;

/* renamed from: X.1aWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C294371aWg implements LiveWidevineManager.Callable {
    public final /* synthetic */ LiveWidevineManager LIZ;
    public final /* synthetic */ LiveWidevineManager$KeyContext LIZIZ;
    public final /* synthetic */ MediaDrm LIZJ;
    public final /* synthetic */ byte[] LIZLLL;
    public final /* synthetic */ Map LJ;

    public /* synthetic */ C294371aWg(LiveWidevineManager liveWidevineManager, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, MediaDrm mediaDrm, byte[] bArr, Map map) {
        this.LIZ = liveWidevineManager;
        this.LIZIZ = liveWidevineManager$KeyContext;
        this.LIZJ = mediaDrm;
        this.LIZLLL = bArr;
        this.LJ = map;
    }

    public final Object call() {
        return LiveWidevineManager.LJIL(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ);
    }
}
