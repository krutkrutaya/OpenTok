package X;

import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;
import java.lang.ref.WeakReference;

/* renamed from: X.1P7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P7I implements Runnable {
    public final /* synthetic */ int LL;

    public C1P7I(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        if (this.LL == 3) {
            LiveBubbleUtil.LJIIZILJ = false;
            LiveBubbleUtil.LJIJI = false;
            LiveBubbleUtil.LJIIL = true;
            LiveBubbleUtil.LIZLLL = false;
            LiveBubbleUtil.LIZ = false;
            LiveBubbleUtil.LJ = false;
            LiveBubbleUtil.LJIILLIIL = null;
            LiveBubbleUtil.LJFF = null;
            LiveBubbleUtil.LJI = null;
            LiveBubbleUtil.LJIIIIZZ = new WeakReference(null);
            LiveBubbleUtil.LJIILL = null;
            LiveBubbleUtil.LJII = null;
            LiveBubbleUtil.LJIJI = false;
            LiveBubbleUtil.LJIIL = true;
            LiveBubbleUtil.LJIJ = true;
            LiveBubbleUtil.LJ = false;
            LiveBubbleUtil.LJJ.removeCallbacksAndMessages(null);
            067d.LIZLLL = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("livesdk_bubble_restart_");
        sbLIZ.append(this.LL);
        0J5p.LJFF(02y4.LIZIZ(sbLIZ));
        LiveBubbleUtil.LJIIJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveBubbleUtil@6424.register$1$onStateChanged$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBubbleUtil@6424.register$1$onStateChanged$1");
        }
        02xm.LIZIZ("LiveBubbleUtil@6424.register$1$onStateChanged$1");
    }
}
