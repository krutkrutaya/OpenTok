package X;

/* renamed from: X.19nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC2338319nt implements Runnable {
    public static final RunnableC2338319nt LL = new RunnableC2338319nt();

    public static void LIZ() {
        C2338419nu.LIZ.getClass();
        if (C2338419nu.LJFF) {
            String str = C2338419nu.LJ;
            if (str == null) {
                C2338419nu.LJFF = false;
                return;
            }
            C1ATE c1ate = C2338419nu.LIZJ.get(str);
            C2338519nv c2338519nv = C2338419nu.LIZLLL.get(str);
            C2354319tx.LJI(str, false);
            if (c2338519nv == null) {
                if (c1ate != null) {
                    c1ate.LJIILJJIL();
                }
            } else if (((Boolean) c2338519nv.LIZIZ.invoke()).booleanValue()) {
                if ((C2338819ny.LIZIZ() & 2) != 0) {
                    if (c1ate != null) {
                        c1ate.LJFF();
                    }
                } else if (c1ate != null) {
                    c1ate.LJIILJJIL();
                }
            } else if (c1ate != null) {
                c1ate.LJFF();
            }
            C2338419nu.LJFF = false;
            C2338419nu.LJ = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoTypewriterPauseController@5bc8.pendingResumeRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoTypewriterPauseController@5bc8.pendingResumeRunnable$1");
        }
        02xm.LIZIZ("TakoTypewriterPauseController@5bc8.pendingResumeRunnable$1");
    }
}
