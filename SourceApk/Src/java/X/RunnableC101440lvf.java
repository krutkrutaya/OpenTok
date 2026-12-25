package X;

import com.ss.android.ugc.aweme.ad.preload.gecko.GeckoPreloadServiceImpl;

/* renamed from: X.0lvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC101440lvf implements Runnable {
    public final /* synthetic */ GeckoPreloadServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC101440lvf(GeckoPreloadServiceImpl geckoPreloadServiceImpl, String str) {
        this.LL = geckoPreloadServiceImpl;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoPreloadServiceImpl@c068.fetchMainJsGeckoResource$1");
        try {
            GeckoPreloadServiceImpl geckoPreloadServiceImpl = this.LL;
            if (!geckoPreloadServiceImpl.LIZIZ) {
                geckoPreloadServiceImpl.LIZIZ = true;
                geckoPreloadServiceImpl.LJ(new 0Hu4(this.LLJJIJI, "global", true, false, false));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoPreloadServiceImpl@c068.fetchMainJsGeckoResource$1");
        }
        02xm.LIZIZ("GeckoPreloadServiceImpl@c068.fetchMainJsGeckoResource$1");
    }
}
