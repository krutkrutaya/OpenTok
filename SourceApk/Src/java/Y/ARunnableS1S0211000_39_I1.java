package Y;

import X.02xm;
import X.C1RWU;
import android.animation.ObjectAnimator;
import android.graphics.Point;
import android.view.View;
import android.view.animation.OvershootInterpolator;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS1S0211000_39_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ARunnableS1S0211000_39_I1(Object obj, int i, Object obj2, boolean z, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i3 = i;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS1S0211000_39_I1 aRunnableS1S0211000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("BubblePopupWindow@763e.animatorEasyInOut$1");
        try {
            aRunnableS1S0211000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubblePopupWindow@763e.animatorEasyInOut$1");
        }
        02xm.LIZIZ("BubblePopupWindow@763e.animatorEasyInOut$1");
    }

    public static final void run$1(ARunnableS1S0211000_39_I1 aRunnableS1S0211000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("BubblePopupWindow@5b8e.animatorEasyInOut$1");
        try {
            aRunnableS1S0211000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BubblePopupWindow@5b8e.animatorEasyInOut$1");
        }
        02xm.LIZIZ("BubblePopupWindow@5b8e.animatorEasyInOut$1");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$0() {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S0211000_39_I1.LIZ$0():void");
    }

    public final void LIZ$1() {
        C1RWU c1rwu = (C1RWU) this.l0;
        if (c1rwu.LLJLLIL == null) {
            return;
        }
        c1rwu.getClass();
        C1RWU c1rwu2 = (C1RWU) this.l0;
        int i = this.i3;
        View view = (View) this.l1;
        c1rwu2.getClass();
        Point point = new Point(0, 0);
        if (i == 3) {
            point.x = (int) (view.getX() + view.getMeasuredWidth());
            point.y = (int) (view.getY() + c1rwu2.LLJJIJIL.getBubbleOffset());
        } else if (i == 5) {
            point.x = (int) view.getX();
            point.y = (int) (view.getY() + c1rwu2.LLJJIJIL.getBubbleOffset());
        } else if (i == 48) {
            point.x = (int) (view.getX() + c1rwu2.LLJJIJIL.getBubbleOffset());
            point.y = (int) (view.getY() + view.getMeasuredHeight());
        } else if (i == 80) {
            point.x = (int) (view.getX() + c1rwu2.LLJJIJIL.getBubbleOffset());
            point.y = (int) view.getY();
        }
        view.setPivotY(point.y);
        view.setPivotX(point.x);
        View view2 = (View) this.l1;
        float[] fArr = new float[2];
        boolean z = this.z2;
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "scaleX", fArr);
        View view3 = (View) this.l1;
        float[] fArr2 = new float[2];
        boolean z2 = this.z2;
        fArr2[0] = z2 ? 0.0f : 1.0f;
        fArr2[1] = z2 ? 1.0f : 0.0f;
        ((C1RWU) this.l0).LLJLLIL.play(objectAnimatorOfFloat).with(ObjectAnimator.ofFloat(view3, "scaleY", fArr2));
        C1RWU c1rwu3 = (C1RWU) this.l0;
        c1rwu3.LLJLLIL.setDuration(this.z2 ? c1rwu3.LLJZ : c1rwu3.LLJZIJLIL);
        C1RWU c1rwu4 = (C1RWU) this.l0;
        if (c1rwu4.LLJLIL) {
            c1rwu4.LLJLLIL.setInterpolator(new OvershootInterpolator(1.0f));
        }
        ((C1RWU) this.l0).LLJLLIL.addListener(new ALAdapterS6S0210000_39_I1((View) this.l1, (C1RWU) this.l0, this.z2, 2));
        ((C1RWU) this.l0).LLJLLIL.start();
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
