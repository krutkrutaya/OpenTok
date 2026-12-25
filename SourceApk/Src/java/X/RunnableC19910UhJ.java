package X;

import java.util.Map;

/* renamed from: X.0UhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC19910UhJ implements Runnable {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;

    public RunnableC19910UhJ(Map map, 03KJ r2) {
        this.LL = r2;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiViewModel@a25.reportActivityAction$2");
        try {
            047M.LJIIZILJ((String) this.LL.element, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiViewModel@a25.reportActivityAction$2");
        }
        02xm.LIZIZ("MultiViewModel@a25.reportActivityAction$2");
    }
}
