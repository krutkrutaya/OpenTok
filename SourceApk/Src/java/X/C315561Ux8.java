package X;

/* renamed from: X.1Ux8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315561Ux8 implements 120D {
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            if (!03Pu.LJJIIZI().isPlaying()) {
                00fM.LJJZZI(1000L, C315591UxB.LIZJ, new Runnable() { // from class: X.1Ux9
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("FeedSurveyScanHelper@6e32.tryPausePlayer$1");
                        try {
                            C315591UxB c315591UxB = C315591UxB.LIZ;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("FeedSurveyScanHelper@6e32.tryPausePlayer$1");
                        }
                        02xm.LIZIZ("FeedSurveyScanHelper@6e32.tryPausePlayer$1");
                    }
                });
            } else {
                03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                C315591UxB.LIZIZ = true;
            }
        }
    }
}
