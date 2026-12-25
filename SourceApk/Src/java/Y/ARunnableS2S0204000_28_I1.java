package Y;

import X.02xm;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS2S0204000_28_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;

    public ARunnableS2S0204000_28_I1(int i, int i2, int i3, int i4, View view, View view2, int i5) {
        this.$t = i5;
        this.l0 = view;
        this.i2 = i;
        this.i3 = i2;
        this.i4 = i3;
        this.i5 = i4;
        this.l1 = view2;
    }

    public static final void run$0(ARunnableS2S0204000_28_I1 aRunnableS2S0204000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxTuxHelper@61b0.expandViewTouchArea$1$1");
        try {
            aRunnableS2S0204000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxTuxHelper@61b0.expandViewTouchArea$1$1");
        }
        02xm.LIZIZ("InboxTuxHelper@61b0.expandViewTouchArea$1$1");
    }

    public static final void run$1(ARunnableS2S0204000_28_I1 aRunnableS2S0204000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("UIUtilsKt@71ac.expandViewTouchArea$1$1");
        try {
            aRunnableS2S0204000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIUtilsKt@71ac.expandViewTouchArea$1$1");
        }
        02xm.LIZIZ("UIUtilsKt@71ac.expandViewTouchArea$1$1");
    }

    public final void LIZ$0() {
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i2;
        rect.bottom += this.i3;
        rect.left -= this.i4;
        rect.right += this.i5;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
    }

    public final void LIZ$1() {
        Rect rect = new Rect();
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i2;
        rect.bottom += this.i3;
        rect.left -= this.i4;
        rect.right += this.i5;
        ((View) this.l1).setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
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
