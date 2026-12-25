package Y;

import X.02xm;
import X.C1BZA;
import android.os.SystemClock;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS1S0110100_32_I1 implements Runnable {
    public final int $t;
    public long j2;
    public Object l0;
    public boolean z1;

    public ARunnableS1S0110100_32_I1(C1BZA c1bza, boolean z, long j, int i) {
        this.$t = i;
        this.l0 = c1bza;
        this.z1 = z;
        this.j2 = j;
    }

    public static final void run$0(ARunnableS1S0110100_32_I1 aRunnableS1S0110100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("GuessSearchNativeController@83db.markGuessFirstFrame$1");
        try {
            if (((C1BZA) aRunnableS1S0110100_32_I1.l0).LIZ.getParent() != null) {
                C1BZA c1bza = (C1BZA) aRunnableS1S0110100_32_I1.l0;
                if (c1bza.LJIL) {
                    c1bza.LJJIJL = true;
                }
                c1bza.LJIJ();
                ((C1BZA) aRunnableS1S0110100_32_I1.l0).LJIILL(Long.valueOf(SystemClock.elapsedRealtime() - aRunnableS1S0110100_32_I1.j2), aRunnableS1S0110100_32_I1.z1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchNativeController@83db.markGuessFirstFrame$1");
        }
        02xm.LIZIZ("GuessSearchNativeController@83db.markGuessFirstFrame$1");
    }

    public static final void run$1(ARunnableS1S0110100_32_I1 aRunnableS1S0110100_32_I1) {
        boolean zLIZ;
        02xm.LIZ("GuessSearchNativeController@83db.markGuessFirstFrame$posted$1");
        try {
            C1BZA c1bza = (C1BZA) aRunnableS1S0110100_32_I1.l0;
            if (c1bza.LJIL) {
                c1bza.LJJIJL = true;
            }
            c1bza.LJIJ();
            ((C1BZA) aRunnableS1S0110100_32_I1.l0).LJIILL(Long.valueOf(SystemClock.elapsedRealtime() - aRunnableS1S0110100_32_I1.j2), aRunnableS1S0110100_32_I1.z1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GuessSearchNativeController@83db.markGuessFirstFrame$posted$1");
        }
        02xm.LIZIZ("GuessSearchNativeController@83db.markGuessFirstFrame$posted$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
