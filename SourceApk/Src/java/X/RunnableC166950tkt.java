package X;

/* renamed from: X.0tkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC166950tkt implements Runnable {
    public static final RunnableC166950tkt LL = new RunnableC166950tkt();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$3");
        try {
            if (C165670tip.LIZ) {
                C165670tip.LIZ = false;
                02yS.LIZJ().execute(new Runnable() { // from class: X.0tks
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ2;
                        02xm.LIZ("LivePreviewNetworkControl@96cb.stopNetworkControl$1");
                        try {
                            04WB r1 = 04WB.LIZIZ;
                            04UH r0 = 04UH.BIZ_LIVE_PREVIEW_CARD;
                            r1.LIZIZ(r0);
                            r1.LJ(r0);
                        } finally {
                            if (!zLIZ2) {
                            }
                            02xm.LIZIZ("LivePreviewNetworkControl@96cb.stopNetworkControl$1");
                        }
                        02xm.LIZIZ("LivePreviewNetworkControl@96cb.stopNetworkControl$1");
                    }
                });
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$3");
        }
        02xm.LIZIZ("LivePreviewPlayerVM@d8f0.playHelperListener$1$firstFrame$3");
    }
}
