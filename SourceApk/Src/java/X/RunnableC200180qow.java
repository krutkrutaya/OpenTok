package X;

import com.ss.android.ugc.aweme.player.sdk.v3.PlayHandler;

/* renamed from: X.0qow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC200180qow implements Runnable {
    public final /* synthetic */ 03La LL;

    public RunnableC200180qow(03La r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaySessionV5@23a8.startSamplePlayProgress$1");
        try {
            03La r1 = this.LL;
            if (!r1.LJIIJ && !r1.LJIIIZ) {
                PlayHandler playHandler = r1.LJ;
                playHandler.getClass();
                int iIntValue = ((Number) 03aJ.LLLLLLIL.getValue()).intValue();
                if (300 >= iIntValue) {
                    iIntValue = 300;
                }
                playHandler.LLJJIJI = iIntValue;
                this.LL.LJ.sendEmptyMessage(12);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaySessionV5@23a8.startSamplePlayProgress$1");
        }
        02xm.LIZIZ("PlaySessionV5@23a8.startSamplePlayProgress$1");
    }
}
