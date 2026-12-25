package Y;

import X.02xm;
import X.C232611Vuh;
import com.ss.android.ttvecamera.TECameraCapture;
import com.ss.android.ttvecamera.d0;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS3S1210000_42_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    public ARunnableS3S1210000_42_I1(Object obj, Object obj2, boolean z, String str, int i) {
        this.$t = i;
        this.l2 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS3S1210000_42_I1 aRunnableS3S1210000_42_I1) {
        boolean zLIZ;
        02xm.LIZ("TECameraServer@d252.setWhileBalance$1");
        try {
            ((d0) aRunnableS3S1210000_42_I1.l2).setWhileBalance((TECameraCapture) aRunnableS3S1210000_42_I1.l1, aRunnableS3S1210000_42_I1.z3, aRunnableS3S1210000_42_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TECameraServer@d252.setWhileBalance$1");
        }
        02xm.LIZIZ("TECameraServer@d252.setWhileBalance$1");
    }

    public static final void run$1(ARunnableS3S1210000_42_I1 aRunnableS3S1210000_42_I1) {
        C232611Vuh c232611Vuh = (C232611Vuh) aRunnableS3S1210000_42_I1.l1;
        c232611Vuh.LIZ.P10((FeedItemList) aRunnableS3S1210000_42_I1.l2, aRunnableS3S1210000_42_I1.s0, aRunnableS3S1210000_42_I1.z3);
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
