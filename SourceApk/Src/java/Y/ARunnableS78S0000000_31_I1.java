package Y;

import X.02xm;
import X.C3049818wi;
import X.InterfaceC3050218wm;
import com.ss.android.ugc.cut_ui_impl.newplayer.NewCutPlayerActivity;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ARunnableS78S0000000_31_I1 implements Runnable {
    public final int $t;

    public ARunnableS78S0000000_31_I1(int i) {
        this.$t = i;
    }

    public ARunnableS78S0000000_31_I1(int i, int i2) {
        this.$t = i2;
    }

    public static final void run$0(ARunnableS78S0000000_31_I1 aRunnableS78S0000000_31_I1) {
        String str = NewCutPlayerActivity._pnsPageId;
        02xm.LIZ("NewCutPlayerActivity@18cb.onPlayerPrepareOk$1L");
        02xm.LIZIZ("NewCutPlayerActivity@18cb.onPlayerPrepareOk$1L");
    }

    public static final void run$1(ARunnableS78S0000000_31_I1 aRunnableS78S0000000_31_I1) {
        boolean zLIZ;
        02xm.LIZ("OrientationManager@e54e.orientationListener$2$1$onOrientationChanged$1");
        try {
            synchronized (C3049818wi.LIZ) {
                Iterator<InterfaceC3050218wm> it2 = C3049818wi.LIZJ.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("OrientationManager@e54e.orientationListener$2$1$onOrientationChanged$1");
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
