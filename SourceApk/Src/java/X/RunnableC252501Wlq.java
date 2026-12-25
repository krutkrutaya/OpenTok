package X;

import com.ss.android.ugc.aweme.player.sdk.v3.playsessionmanagerv5.AcceleratePlayHandler;

/* renamed from: X.1Wlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC252501Wlq implements Runnable {
    public final /* synthetic */ AcceleratePlayHandler LL;

    public RunnableC252501Wlq(AcceleratePlayHandler acceleratePlayHandler) {
        this.LL = acceleratePlayHandler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AcceleratePlayHandler@9216.handleMessage$1");
        try {
            03bO r2 = this.LL.LLJJJ;
            if (r2.LJIIZILJ != null) {
                if (03aJ.LLILIL()) {
                    03hv.LIZ.LIZLLL(r2.LJIJJLI);
                    r2.LJIJJLI = null;
                } else {
                    r2.LJIIZILJ.quitSafely();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage$1");
        }
        02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage$1");
    }
}
