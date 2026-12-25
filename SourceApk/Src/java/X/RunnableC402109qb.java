package X;

import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;

/* renamed from: X.09qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC402109qb implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03Pk LLJJIJI;

    public RunnableC402109qb(03Pk r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaybackHistoryManager@a84c.add$2");
        try {
            Keva keva = 03oX.LIZ;
            String str = this.LL;
            03Pk r2 = (03Pk) new WeakReference(this.LLJJIJI).get();
            if (str != null && str.length() != 0 && r2 != null) {
                02yS.LIZJ().execute(new 0Ejt(r2, str));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybackHistoryManager@a84c.add$2");
        }
        02xm.LIZIZ("PlaybackHistoryManager@a84c.add$2");
    }
}
