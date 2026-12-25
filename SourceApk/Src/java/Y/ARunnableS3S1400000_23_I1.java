package Y;

import X.02LM;
import X.02xm;
import X.03C4;
import X.04Ae;
import X.04Oa;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Intent;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetRouterReceiver;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS3S1400000_23_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    public ARunnableS3S1400000_23_I1(Object obj, Object obj2, Object obj3, String str, Object obj4, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.l3 = obj3;
        this.s0 = str;
        this.l4 = obj4;
    }

    public static final void run$0(ARunnableS3S1400000_23_I1 aRunnableS3S1400000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$complete$posted$1");
        try {
            aRunnableS3S1400000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$complete$posted$1");
        }
        02xm.LIZIZ("DramaWidgetRouterReceiver@d941.routeWhenMainReady$complete$posted$1");
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x0185, code lost:
    
        r2 = "";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$1(Y.ARunnableS3S1400000_23_I1 r15) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS3S1400000_23_I1.run$1(Y.ARunnableS3S1400000_23_I1):void");
    }

    public final void LIZ$0() {
        Activity activityLIZIZ;
        try {
            if (!((Activity) this.l1).isFinishing() && !((Activity) this.l1).isDestroyed()) {
                04Oa r0 = 03C4.LIZIZ();
                02LM r02 = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZIZ(activityLIZIZ);
                02LM r3 = (Activity) this.l1;
                if (r02 == r3) {
                    DramaWidgetRouterReceiver dramaWidgetRouterReceiver = (DramaWidgetRouterReceiver) this.l2;
                    Intent intent = (Intent) this.l3;
                    String str = this.s0;
                    dramaWidgetRouterReceiver.getClass();
                    DramaWidgetRouterReceiver.LIZJ(r3, intent, str);
                }
            }
        } finally {
            ((BroadcastReceiver.PendingResult) this.l4).finish();
        }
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
