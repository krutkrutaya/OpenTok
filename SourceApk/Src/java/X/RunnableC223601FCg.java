package X;

import com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate;
import java.util.HashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1FCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223601FCg implements Runnable {
    public final /* synthetic */ AvatarDelegate LL;
    public final /* synthetic */ 07Vy LLJJIJI;
    public final /* synthetic */ 0K8n LLJJIJIIJIL;
    public final /* synthetic */ 0YE0 LLJJIJIL;

    public RunnableC223601FCg(AvatarDelegate avatarDelegate, 07Vy r2, 0K8n r3, 0YE0 r4) {
        this.LL = avatarDelegate;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        0Jd8 r2;
        0Jm0 r3 = (0Jm0) ((ConcurrentHashMap) this.LL.LLJJL.getValue()).get(this.LLJJIJI);
        if (r3 == null) {
            return;
        }
        HashMap map = this.LL.LLJJJJLIIL;
        if (map != null) {
            r2 = (0Jd8) map.get(this.LLJJIJI);
            if (r2 == null) {
            }
            r3.LIZIZ(r2, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        r2 = null;
        if (((Set) C223611FCh.LIZ.getValue()).contains(this.LLJJIJIIJIL)) {
            return;
        }
        r3.LIZIZ(r2, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AvatarDelegate@92fb.controlAnimation$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AvatarDelegate@92fb.controlAnimation$runnable$1");
        }
        C751802xm.LIZIZ("AvatarDelegate@92fb.controlAnimation$runnable$1");
    }
}
