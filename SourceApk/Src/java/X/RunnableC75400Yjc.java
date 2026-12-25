package X;

import kotlin.Pair;

/* renamed from: X.0Yjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC75400Yjc implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC75400Yjc(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        Pair[] pairArr = new Pair[2];
        0EJZ r0 = 08Jo.LJFF;
        pairArr[0] = new Pair("cache_report_from", String.valueOf(r0 != null ? Integer.valueOf(r0.getValue()) : null));
        pairArr[1] = new Pair("image_source", String.valueOf(this.LL));
        047M.LJIIZILJ("cold_boot_photo_report", 02y9.LJIIJJI(pairArr));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PostModeFeedImageCacheHelper@9f61.reportCacheHit$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportCacheHit$1");
        }
        02xm.LIZIZ("PostModeFeedImageCacheHelper@9f61.reportCacheHit$1");
    }
}
