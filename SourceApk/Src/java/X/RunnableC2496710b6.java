package X;

import com.ss.android.ugc.aweme.model.BannerDisplayInfo;

/* renamed from: X.10b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2496710b6 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BannerDisplayInfo LLJJIJIIJIL;

    public RunnableC2496710b6(BannerDisplayInfo bannerDisplayInfo, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bannerDisplayInfo;
    }

    public final void LIZ() {
        String str = this.LL;
        063X r3 = new 063X();
        String str2 = this.LLJJIJI;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", str2, r2);
        r3.LJI("banner_position", "top", r2);
        r3.LJI("trend_id", this.LLJJIJIIJIL.trendId, r2);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoTopicBannerViewHolder@d7ad.logEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.logEvent$1");
        }
        02xm.LIZIZ("PhotoTopicBannerViewHolder@d7ad.logEvent$1");
    }
}
