package Y;

import X.02xm;
import X.1TqU;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.BaseOrderSubmitFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitFragment;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS11S0210000_20_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS11S0210000_20_I1(boolean z, Object obj, Object obj2, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS11S0210000_20_I1 aRunnableS11S0210000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$1");
        try {
            if (aRunnableS11S0210000_20_I1.z2) {
                ((1TqU) aRunnableS11S0210000_20_I1.l0).scrollToPosition(0);
            }
            ((OrderSubmitFragment) aRunnableS11S0210000_20_I1.l1).bZ().ob3(AFwS196S0000000_20_I1.get$arr$(503));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$1");
        }
        02xm.LIZIZ("OrderSubmitFragment@bed5.initAssemSubscribe$4$1");
    }

    public static final void run$1(ARunnableS11S0210000_20_I1 aRunnableS11S0210000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseOrderSubmitFragment@2186.subscribeState$3$1");
        try {
            if (aRunnableS11S0210000_20_I1.z2) {
                ((1TqU) aRunnableS11S0210000_20_I1.l0).scrollToPosition(0);
            }
            ((BaseOrderSubmitFragment) aRunnableS11S0210000_20_I1.l1).XY().ob3(AFwS196S0000000_20_I1.get$arr$(509));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOrderSubmitFragment@2186.subscribeState$3$1");
        }
        02xm.LIZIZ("BaseOrderSubmitFragment@2186.subscribeState$3$1");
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
