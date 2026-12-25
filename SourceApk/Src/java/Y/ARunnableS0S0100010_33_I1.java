package Y;

import X.02xm;
import X.02y9;
import X.0GQd;
import X.0GQh;
import X.1O0U;
import X.C166371Diq;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS0S0100010_33_I1 implements Runnable {
    public final int $t;
    public double d1;
    public Object l0;

    public ARunnableS0S0100010_33_I1(Object obj, double d, int i) {
        this.$t = i;
        this.l0 = obj;
        this.d1 = d;
    }

    public static final void run$0(ARunnableS0S0100010_33_I1 aRunnableS0S0100010_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EcVideoView@8143.onPropsUpdateOnce$1$1");
        try {
            ((1O0U) aRunnableS0S0100010_33_I1.l0).LJJIJIIJI((long) aRunnableS0S0100010_33_I1.d1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcVideoView@8143.onPropsUpdateOnce$1$1");
        }
        02xm.LIZIZ("EcVideoView@8143.onPropsUpdateOnce$1$1");
    }

    public static final void run$1(ARunnableS0S0100010_33_I1 aRunnableS0S0100010_33_I1) {
        boolean zLIZ;
        02xm.LIZ("MynaView@32a.lazyInitMynaGlobalServiceIfNeed$1");
        try {
            aRunnableS0S0100010_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaView@32a.lazyInitMynaGlobalServiceIfNeed$1");
        }
        02xm.LIZIZ("MynaView@32a.lazyInitMynaGlobalServiceIfNeed$1");
    }

    public final void LIZ$0() {
        new 0GQd(((C166371Diq) this.l0).LIZLLL.LIZIZ(), 0GQh.FOREST_X_INIT).LIZJ(02y9.LJIIJJI(new Pair[]{new Pair(NotificationBroadcastReceiver.TYPE, "lazy"), new Pair("duration", Double.valueOf(this.d1))}));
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
