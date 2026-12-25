package X;

import Y.ARunnableS27S0210000_39_I1;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1QAj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC244771QAj implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ C122790JpV LLJJIJIIJIL;

    public RunnableC244771QAj(boolean z, Aweme aweme, C122790JpV c122790JpV) {
        this.LL = z;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = c122790JpV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PreloadHelper@3004.preloadVideoImpl$2");
        try {
            ARunnableS27S0210000_39_I1 aRunnableS27S0210000_39_I1 = new ARunnableS27S0210000_39_I1(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, 3);
            if (060E.LJIIL()) {
                aRunnableS27S0210000_39_I1.run();
            } else {
                010Q.LJIIIIZZ.execute(aRunnableS27S0210000_39_I1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHelper@3004.preloadVideoImpl$2");
        }
        02xm.LIZIZ("PreloadHelper@3004.preloadVideoImpl$2");
    }
}
