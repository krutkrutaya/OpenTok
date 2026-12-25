package Y;

import X.02xm;
import X.1LRg;
import X.C202350isu;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS0S1102000_19_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l1;
    public String s0;

    public ARunnableS0S1102000_19_I1(Object obj, int i, int i2, String str, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.i2 = i;
        this.i3 = i2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS0S1102000_19_I1 aRunnableS0S1102000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("TryModeBroadcastFragment@9777.stateListener$1$onInfo$1");
        try {
            1LRg.LJI().showEffectTextInputDialog(((TryModeBroadcastFragment) aRunnableS0S1102000_19_I1.l1).getDataChannel(), new C202350isu(aRunnableS0S1102000_19_I1.i2, aRunnableS0S1102000_19_I1.i3, aRunnableS0S1102000_19_I1.s0), new AwS540S0100000_19_I1((TryModeBroadcastFragment) aRunnableS0S1102000_19_I1.l1, 433));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TryModeBroadcastFragment@9777.stateListener$1$onInfo$1");
        }
        02xm.LIZIZ("TryModeBroadcastFragment@9777.stateListener$1$onInfo$1");
    }

    public static final void run$1(ARunnableS0S1102000_19_I1 aRunnableS0S1102000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveBroadcastFragment@d956.stateListener$1$onInfo$1");
        try {
            1LRg.LJI().showEffectTextInputDialog(((LiveBroadcastFragment) aRunnableS0S1102000_19_I1.l1).getDataChannel(), new C202350isu(aRunnableS0S1102000_19_I1.i2, aRunnableS0S1102000_19_I1.i3, aRunnableS0S1102000_19_I1.s0), AFwS194S0000000_19_I1.get$arr$(44));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveBroadcastFragment@d956.stateListener$1$onInfo$1");
        }
        02xm.LIZIZ("LiveBroadcastFragment@d956.stateListener$1$onInfo$1");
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
