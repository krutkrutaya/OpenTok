package Y;

import X.02xm;
import X.C2297617zQ;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS0S0412000_30_I1 implements Runnable {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public ARunnableS0S0412000_30_I1(C2297617zQ c2297617zQ, View view, int i, TuxTextView tuxTextView, TuxTextView tuxTextView2, int i2, boolean z, int i3) {
        this.$t = i3;
        this.l0 = c2297617zQ;
        this.l1 = view;
        this.i5 = i;
        this.l2 = tuxTextView;
        this.l3 = tuxTextView2;
        this.i6 = i2;
        this.z4 = z;
    }

    public static final void run$0(ARunnableS0S0412000_30_I1 aRunnableS0S0412000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUsernameWithVerifyAndRelation@b8fb.settleSugUserNameLayout$1");
        try {
            ((C2297617zQ) aRunnableS0S0412000_30_I1.l0).M((View) aRunnableS0S0412000_30_I1.l1, aRunnableS0S0412000_30_I1.i5, (TuxTextView) aRunnableS0S0412000_30_I1.l2, (TuxTextView) aRunnableS0S0412000_30_I1.l3, aRunnableS0S0412000_30_I1.i6, false, aRunnableS0S0412000_30_I1.z4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUsernameWithVerifyAndRelation@b8fb.settleSugUserNameLayout$1");
        }
        02xm.LIZIZ("EcUsernameWithVerifyAndRelation@b8fb.settleSugUserNameLayout$1");
    }

    public static final void run$1(ARunnableS0S0412000_30_I1 aRunnableS0S0412000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EcUsernameWithVerifyAndRelation@b8fb.updateSugUserNameLayout$1");
        try {
            ((C2297617zQ) aRunnableS0S0412000_30_I1.l0).M((View) aRunnableS0S0412000_30_I1.l1, aRunnableS0S0412000_30_I1.i5, (TuxTextView) aRunnableS0S0412000_30_I1.l2, (TuxTextView) aRunnableS0S0412000_30_I1.l3, aRunnableS0S0412000_30_I1.i6, true, aRunnableS0S0412000_30_I1.z4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUsernameWithVerifyAndRelation@b8fb.updateSugUserNameLayout$1");
        }
        02xm.LIZIZ("EcUsernameWithVerifyAndRelation@b8fb.updateSugUserNameLayout$1");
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
