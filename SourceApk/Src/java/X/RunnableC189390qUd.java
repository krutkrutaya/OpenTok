package X;

import com.bytedance.hybrid.spark.roma.RomaGeckoService;
import java.io.File;

/* renamed from: X.0qUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC189390qUd implements Runnable {
    public final /* synthetic */ File LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0ALh LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC189390qUd(02xh r1, String str, RomaGeckoService romaGeckoService, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = romaGeckoService;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        0ALh r1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean zLIZJ = 0H3c.LIZJ(this.LL.getAbsolutePath());
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clean channel old resources finish, channel:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("delete:");
        sbLIZ.append(zLIZJ);
        sbLIZ.append(" , cost:");
        sbLIZ.append(jCurrentTimeMillis2);
        052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ)});
        if (zLIZJ && (r1 = this.LLJJIJIIJIL) != null) {
            r1.LIZ(this.LLJJIJI);
        }
        0AOS.LJFF(new 0JAC(zLIZJ ? 1 : 0, 0, 3, jCurrentTimeMillis2, this.LLJJIJIL, this.LLJJIJI));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GeckoSpecifiedVersionChannelManager@80d.clearCacheForAccessKey$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeckoSpecifiedVersionChannelManager@80d.clearCacheForAccessKey$1");
        }
        02xm.LIZIZ("GeckoSpecifiedVersionChannelManager@80d.clearCacheForAccessKey$1");
    }
}
