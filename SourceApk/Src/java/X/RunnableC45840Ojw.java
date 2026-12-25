package X;

import java.util.Map;

/* renamed from: X.0Ojw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC45840Ojw implements Runnable {
    public final /* synthetic */ Map<String, String> LL;

    public RunnableC45840Ojw(Map<String, String> map) {
        this.LL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PFPerfUtils@d7c3.doMobByData$4");
        try {
            047M.LJIIZILJ("feed_infra_perf", this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PFPerfUtils@d7c3.doMobByData$4");
        }
        02xm.LIZIZ("PFPerfUtils@d7c3.doMobByData$4");
    }
}
