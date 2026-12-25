package X;

import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker;

/* renamed from: X.0dqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC109270dqZ implements Runnable {
    public final /* synthetic */ GamingAnchorMaker.AttributionUtil LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC109270dqZ(GamingAnchorMaker.AttributionUtil attributionUtil, String str, boolean z) {
        this.LL = attributionUtil;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionImpressionDelay$1");
        try {
            GamingAnchorMaker.AttributionUtil attributionUtil = this.LL;
            String str = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            if (!attributionUtil.LIZ) {
                attributionUtil.LIZ = true;
                if (str != null && str.length() != 0) {
                    02yS.LIZLLL().submit((Runnable) new 1QKu(attributionUtil, str, z));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionImpressionDelay$1");
        }
        02xm.LIZIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionImpressionDelay$1");
    }
}
