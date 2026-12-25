package Y;

import X.02xm;
import android.view.View;
import com.bytedance.ies.xelement.viewpager.foldview.LynxFoldViewNG;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.xelement.scroll.coordinator.LynxUIScrollCoordinator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ARunnableS7S0100001_42_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS7S0100001_42_I1(Object obj, float f, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS7S0100001_42_I1 aRunnableS7S0100001_42_I1) {
        LynxFoldViewNG lynxFoldViewNG = (LynxFoldViewNG) aRunnableS7S0100001_42_I1.l0;
        float f = aRunnableS7S0100001_42_I1.f1;
        02xm.LIZ("LynxFoldViewNG@9829.onGestureScrollBy$1L");
        View view = ((LynxUI) lynxFoldViewNG).mView;
        if (view != null) {
            view.scrollBy(0, (int) f);
        }
        02xm.LIZIZ("LynxFoldViewNG@9829.onGestureScrollBy$1L");
    }

    public static final void run$1(ARunnableS7S0100001_42_I1 aRunnableS7S0100001_42_I1) {
        LynxUIScrollCoordinator lynxUIScrollCoordinator = (LynxUIScrollCoordinator) aRunnableS7S0100001_42_I1.l0;
        float f = aRunnableS7S0100001_42_I1.f1;
        02xm.LIZ("LynxUIScrollCoordinator@7ba0.onGestureScrollBy$1L");
        View view = ((LynxUI) lynxUIScrollCoordinator).mView;
        if (view != null) {
            view.scrollBy(0, (int) f);
        }
        02xm.LIZIZ("LynxUIScrollCoordinator@7ba0.onGestureScrollBy$1L");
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
