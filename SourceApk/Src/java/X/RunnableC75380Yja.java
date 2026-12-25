package X;

import kotlin.Pair;

/* renamed from: X.0Yja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75380Yja implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC75380Yja(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final void LIZ() {
        047M.LJIIZILJ("explore_inflate_duration", 02y9.LJIIJJI(new Pair[]{new Pair("tag", this.LL), new Pair("duration", String.valueOf(this.LLJJIJI))}));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExploreLayoutPerfInflater@4356.reportInflateCost$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreLayoutPerfInflater@4356.reportInflateCost$1");
        }
        02xm.LIZIZ("ExploreLayoutPerfInflater@4356.reportInflateCost$1");
    }
}
