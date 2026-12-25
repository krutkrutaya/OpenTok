package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.09ty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC419209ty implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC419209ty(int i, Aweme aweme, String str) {
        this.LL = i;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RedDotAwemeReadAvoidPerf@e697.realOnAwemeRead$reportRunnable$1");
        try {
            C073604Zp.LIZIZ.LIZ().onAwemeRead(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RedDotAwemeReadAvoidPerf@e697.realOnAwemeRead$reportRunnable$1");
        }
        02xm.LIZIZ("RedDotAwemeReadAvoidPerf@e697.realOnAwemeRead$reportRunnable$1");
    }
}
