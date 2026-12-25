package X;

import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0YaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC69760YaW implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ShakeEgg LLJJIJIIJIL;

    public RunnableC69760YaW(Aweme aweme, boolean z, ShakeEgg shakeEgg) {
        this.LL = aweme;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = shakeEgg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ShakeEgg@3fa8.load$3");
        try {
            ShakeEgg.LJIIIIZZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ShakeEgg@3fa8.load$3");
        }
        02xm.LIZIZ("ShakeEgg@3fa8.load$3");
    }
}
