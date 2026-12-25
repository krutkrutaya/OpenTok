package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.common.MLCommonServiceImpl;

/* renamed from: X.0GBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC06030GBe implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ MLCommonServiceImpl LLJJIJIL;

    public RunnableC06030GBe(Aweme aweme, String str, boolean z, MLCommonServiceImpl mLCommonServiceImpl) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = mLCommonServiceImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MLCommonServiceImpl@9ab3.onPlayPause$1");
        try {
            09SR r2 = 09jH.LIZIZ(this.LL, this.LLJJIJI);
            r2.LJ(Boolean.valueOf(this.LLJJIJIIJIL), "pauseEventIsPagePaused");
            this.LLJJIJIL.onNotifyCommonEvent("play_pause", r2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayPause$1");
        }
        02xm.LIZIZ("MLCommonServiceImpl@9ab3.onPlayPause$1");
    }
}
