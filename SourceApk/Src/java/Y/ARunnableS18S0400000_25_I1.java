package Y;

import X.00DY;
import X.02xm;
import X.0CIU;
import X.0HMB;
import X.0HU4;
import X.0Hq3;
import X.0Hqu;
import X.0KUm;
import X.0PmY;
import X.C0uQA;
import X.C32220Eoa;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ARunnableS18S0400000_25_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS18S0400000_25_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS18S0400000_25_I1 aRunnableS18S0400000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$updatePlaylistPart$1");
        try {
            aRunnableS18S0400000_25_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$updatePlaylistPart$1");
        }
        02xm.LIZIZ("PlaylistBottomBarComponent@bd17.onParentViewCreated$updatePlaylistPart$1");
    }

    public static final void run$1(ARunnableS18S0400000_25_I1 aRunnableS18S0400000_25_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1$1");
        try {
            aRunnableS18S0400000_25_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1$1");
        }
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.deleteMessage$1$1");
    }

    public final void LIZ$0() {
        ConstraintLayout constraintLayout;
        Float f = (Float) this.l0;
        if (f != null) {
            ConstraintLayout constraintLayout2 = (View) this.l1;
            TextView textView = (TextView) this.l2;
            TextView textView2 = (TextView) this.l3;
            float fFloatValue = f.floatValue();
            if (fFloatValue > constraintLayout2.getWidth() * 0.7d) {
                if (textView != null) {
                    textView.setMaxWidth((int) (constraintLayout2.getWidth() * 0.3d));
                    return;
                }
                return;
            }
            if (textView2 != null) {
                textView2.setMinWidth((int) fFloatValue);
            }
            00DY r2 = new 00DY();
            if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
                return;
            }
            r2.LJII(constraintLayout);
            r2.LJIJ(2131385943).LIZLLL.LJJJJLI = (int) fFloatValue;
            r2.LIZIZ(constraintLayout);
        }
    }

    public final void LIZ$1() {
        if (((0HU4) this.l0).LIZJ()) {
            0CIU r3 = (0CIU) this.l1;
            if (r3 != null) {
                r3.LIZIZ(0KUm.from(0Hq3.LJI(((0HMB) this.l2).LL, -3001, (0Hqu) null)));
                return;
            }
            return;
        }
        0CIU r1 = (0CIU) this.l1;
        if (r1 != null) {
            r1.onSuccess((C32220Eoa) this.l3);
        }
        C0uQA c0uQA = (C0uQA) ((0HU4) this.l0).LIZ;
        if (c0uQA != null) {
            0PmY.LIZJ(((0HMB) this.l2).LL.LJIILLIIL().getMessage().LIZLLL(), c0uQA);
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
