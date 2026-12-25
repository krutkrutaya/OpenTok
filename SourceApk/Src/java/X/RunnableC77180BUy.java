package X;

/* renamed from: X.0BUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC77180BUy implements Runnable {
    public final /* synthetic */ 03i4 LL;

    @Override // java.lang.Runnable
    public final void run() {
        03i4 r5 = this.LL;
        r5.getClass();
        C751802xm.LIZ("MediaThreadManagerV2@47e0.tryReplenishThread$1L");
        int iMin = Math.min(r5.LJIIL, r5.LJIIIIZZ - r5.LIZ.size());
        for (int i = 0; i < iMin; i++) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("media_thread_replenish_");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append("_");
            sbLIZ.append(i);
            new 03lh(r5, C753602y4.LIZIZ(sbLIZ), r5.LJIIIZ).start();
        }
        if (03i6.LIZIZ()) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("tryReplenishThread: created ");
            sbLIZ2.append(iMin);
            sbLIZ2.append(" threads, idle=");
            sbLIZ2.append(r5.LIZ.size());
            03i6.LIZ("MediaThreadManagerV2", C753602y4.LIZIZ(sbLIZ2));
        }
        C751802xm.LIZIZ("MediaThreadManagerV2@47e0.tryReplenishThread$1L");
    }
}
