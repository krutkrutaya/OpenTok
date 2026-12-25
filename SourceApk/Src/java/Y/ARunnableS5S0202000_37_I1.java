package Y;

import X.02xm;
import X.032S;
import X.1Srl;
import X.C197391M4q;
import X.C211631Mjo;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS5S0202000_37_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS5S0202000_37_I1(Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS5S0202000_37_I1 aRunnableS5S0202000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinCommentListScrollHelper@c6f1.retryLocate$1");
        try {
            if (((032S) aRunnableS5S0202000_37_I1.l0).isAttachedToWindow()) {
                C197391M4q.LIZ((032S) aRunnableS5S0202000_37_I1.l0, (1Srl) aRunnableS5S0202000_37_I1.l1, aRunnableS5S0202000_37_I1.i2, aRunnableS5S0202000_37_I1.i3 - 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.retryLocate$1");
        }
        02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.retryLocate$1");
    }

    public static final void run$1(ARunnableS5S0202000_37_I1 aRunnableS5S0202000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentDescView@e42c.setTextExtraList$3$1");
        try {
            ((C211631Mjo) aRunnableS5S0202000_37_I1.l0).LLJJIJI.LJJJLIIL(aRunnableS5S0202000_37_I1.i2, aRunnableS5S0202000_37_I1.i3, aRunnableS5S0202000_37_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentDescView@e42c.setTextExtraList$3$1");
        }
        02xm.LIZIZ("CommentDescView@e42c.setTextExtraList$3$1");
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
