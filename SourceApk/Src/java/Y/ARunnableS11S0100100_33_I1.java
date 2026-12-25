package Y;

import X.00fM;
import X.02xm;
import X.0IWf;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.pipo.stellar.base.card.MynaCard;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS49S0000100_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS11S0100100_33_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS11S0100100_33_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS11S0100100_33_I1 aRunnableS11S0100100_33_I1) {
        boolean zLIZ;
        View view;
        ViewGroup.LayoutParams layoutParams;
        02xm.LIZ("MynaCard@418d.presentWhenError$1");
        try {
            long j = aRunnableS11S0100100_33_I1.j1;
            MynaCard mynaCard = (MynaCard) aRunnableS11S0100100_33_I1.l0;
            if (j == mynaCard.LLJJJJ && (view = mynaCard.LLJJIJI) != null && view.getParent() != null) {
                View view2 = ((MynaCard) aRunnableS11S0100100_33_I1.l0).LLJJIJI;
                if (view2 != null && (layoutParams = view2.getLayoutParams()) != null) {
                    layoutParams.height = 0;
                }
                View view3 = ((MynaCard) aRunnableS11S0100100_33_I1.l0).LLJJIJI;
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MynaCard@418d.presentWhenError$1");
        }
        02xm.LIZIZ("MynaCard@418d.presentWhenError$1");
    }

    public static final void run$1(ARunnableS11S0100100_33_I1 aRunnableS11S0100100_33_I1) {
        boolean zLIZ;
        02xm.LIZ("EccLiveMainThreadAutoDismissScheduler@5fa5.schedule$runnable$1");
        try {
            Set set = 0IWf.LIZ;
            0IWf.LIZ("render.auto_dismiss.timeout", new AwS49S0000100_33_I1(aRunnableS11S0100100_33_I1.j1, 7), true);
            ((Function0) aRunnableS11S0100100_33_I1.l0).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EccLiveMainThreadAutoDismissScheduler@5fa5.schedule$runnable$1");
        }
        02xm.LIZIZ("EccLiveMainThreadAutoDismissScheduler@5fa5.schedule$runnable$1");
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
