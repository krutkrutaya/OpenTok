package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.agame.AGameHost;
import com.bytedance.amg.minigameruntime.api.agame.AGameRuntime;

/* renamed from: X.0yub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210800yub {
    public static final /* synthetic */ int LJI = 0;
    public final C211290yvO LIZ;
    public volatile AGameHost LIZIZ;
    public volatile Long LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile int LJFF;

    public C210800yub(C211290yvO c211290yvO) {
        this.LIZ = c211290yvO;
    }

    public static AGameDirectoryConfig LIZJ(C210920yun c210920yun) {
        return new AGameDirectoryConfig(c210920yun.LIZ, c210920yun.LIZIZ, c210920yun.LIZJ);
    }

    public final void LIZ() {
        this.LJFF++;
        AGameHost aGameHost = this.LIZIZ;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = false;
        this.LJ = false;
        C211290yvO c211290yvO = this.LIZ;
        c211290yvO.LJII.set(null);
        c211290yvO.LJIIIIZZ = -1;
        c211290yvO.LJIIIZ = -1;
        c211290yvO.LJIIJ = -1.0d;
        c211290yvO.LJIIJJI = null;
        c211290yvO.LJIIL = -1.0d;
        this.LIZ.LJI.set(null);
        if (aGameHost != null) {
            aGameHost.destroyGame();
        }
    }

    public final void LIZIZ(C211070yv2 c211070yv2) {
        AGameRuntime gameRuntime;
        AGameHost aGameHost = this.LIZIZ;
        if (aGameHost == null || (gameRuntime = aGameHost.getGameRuntime()) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyStateChange skipped: runtime null state=");
            sbLIZ.append(c211070yv2.LIZ);
            0sMl.LIZLLL(02y4.LIZIZ(sbLIZ));
            return;
        }
        Object obj = c211070yv2.LIZIZ;
        if (obj instanceof String) {
            gameRuntime.notifyStateChange(c211070yv2.LIZ, (String) obj);
            return;
        }
        if (obj instanceof byte[]) {
            gameRuntime.notifyStateChange(c211070yv2.LIZ, (byte[]) obj);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("notifyStateChange skipped: unsupported data state=");
        sbLIZ2.append(c211070yv2.LIZ);
        0sMl.LIZLLL(02y4.LIZIZ(sbLIZ2));
    }
}
