package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;

/* renamed from: X.0qUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC189490qUn implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0AMN LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC189490qUn(String str, String str2, 0AMN r3, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ResLoadUtilsNew@422c.getLatestChannelVersionWithDecompress$2");
        try {
            Map map = 0AKl.LIZ;
            0AKl.LJIILIIL(this.LL, this.LLJJIJI, CastLongProtector.parseLong(this.LLJJIJIIJIL.LIZLLL), 0ABL.GET_VERSION, true, System.currentTimeMillis(), true, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ResLoadUtilsNew@422c.getLatestChannelVersionWithDecompress$2");
        }
        02xm.LIZIZ("ResLoadUtilsNew@422c.getLatestChannelVersionWithDecompress$2");
    }
}
