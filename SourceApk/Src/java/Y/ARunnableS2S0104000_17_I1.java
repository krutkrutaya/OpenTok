package Y;

import X.02xm;
import android.graphics.Rect;
import android.view.TouchDelegate;
import android.view.View;
import com.bytedance.tux.tag.TuxTag;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ARunnableS2S0104000_17_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public int i3;
    public int i4;
    public Object l0;

    public ARunnableS2S0104000_17_I1(View view, int i, int i2, int i3, int i4, int i5) {
        this.$t = i5;
        this.l0 = view;
        this.i1 = i;
        this.i2 = i2;
        this.i3 = i3;
        this.i4 = i4;
    }

    public ARunnableS2S0104000_17_I1(TuxTag tuxTag, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = tuxTag;
        this.i1 = 0;
        this.i2 = i;
        this.i3 = 0;
        this.i4 = i2;
    }

    public static final void run$0(ARunnableS2S0104000_17_I1 aRunnableS2S0104000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewHelperKt@3033.expendTouchArea$1");
        try {
            aRunnableS2S0104000_17_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewHelperKt@3033.expendTouchArea$1");
        }
        02xm.LIZIZ("ViewHelperKt@3033.expendTouchArea$1");
    }

    public static final void run$1(ARunnableS2S0104000_17_I1 aRunnableS2S0104000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MusViewUtils@a8ea.expandViewTouchDelegate$1");
        try {
            aRunnableS2S0104000_17_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusViewUtils@a8ea.expandViewTouchDelegate$1");
        }
        02xm.LIZIZ("MusViewUtils@a8ea.expandViewTouchDelegate$1");
    }

    public static final void run$2(ARunnableS2S0104000_17_I1 aRunnableS2S0104000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("SplashAdUtils@766d.expandViewTouchDelegate$1");
        try {
            aRunnableS2S0104000_17_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SplashAdUtils@766d.expandViewTouchDelegate$1");
        }
        02xm.LIZIZ("SplashAdUtils@766d.expandViewTouchDelegate$1");
    }

    public static final void run$3(ARunnableS2S0104000_17_I1 aRunnableS2S0104000_17_I1) {
        boolean zLIZ;
        02xm.LIZ("MufUserCell@4ff4.expandViewTouchDelegate$1");
        try {
            aRunnableS2S0104000_17_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MufUserCell@4ff4.expandViewTouchDelegate$1");
        }
        02xm.LIZIZ("MufUserCell@4ff4.expandViewTouchDelegate$1");
    }

    public final void LIZ$0() {
        View view;
        if (((View) this.l0).getParent() != null) {
            Object parent = ((View) this.l0).getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.setEnabled(true);
            Rect rect = new Rect();
            ((View) this.l0).getHitRect(rect);
            rect.left -= this.i1;
            rect.top -= this.i2;
            rect.right += this.i3;
            rect.bottom += this.i4;
            view.setTouchDelegate(new TouchDelegate(rect, (View) this.l0));
        }
    }

    public final void LIZ$1() {
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i1;
        rect.bottom += this.i2;
        rect.left -= this.i3;
        rect.right += this.i4;
        TouchDelegate touchDelegate = new TouchDelegate(rect, (View) this.l0);
        if (((View) this.l0).getParent() instanceof View) {
            ((View) ((View) this.l0).getParent()).setTouchDelegate(touchDelegate);
        }
    }

    public final void LIZ$2() {
        View view = (View) this.l0;
        if (view == null || view.getParent() == null) {
            return;
        }
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i1;
        rect.bottom += this.i2;
        rect.left -= this.i3;
        rect.right += this.i4;
        TouchDelegate touchDelegate = new TouchDelegate(rect, (View) this.l0);
        if (View.class.isInstance(((View) this.l0).getParent())) {
            ((View) ((View) this.l0).getParent()).setTouchDelegate(touchDelegate);
        }
    }

    public final void LIZ$3() {
        Rect rect = new Rect();
        ((View) this.l0).setEnabled(true);
        ((View) this.l0).getHitRect(rect);
        rect.top -= this.i1;
        rect.bottom += this.i2;
        rect.left -= this.i3;
        rect.right += this.i4;
        TouchDelegate touchDelegate = new TouchDelegate(rect, (View) this.l0);
        if (View.class.isInstance(((View) this.l0).getParent())) {
            ((View) ((View) this.l0).getParent()).setTouchDelegate(touchDelegate);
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
