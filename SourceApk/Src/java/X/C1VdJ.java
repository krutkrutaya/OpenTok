package X;

import android.animation.ObjectAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;

/* renamed from: X.1VdJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VdJ implements InterfaceC227931Vch<C1VVa>, C1VVa {
    public final C1VdH LIZ;
    public FrameLayout LIZIZ;
    public float LIZJ = -1.0f;

    public C1VdJ(C1VdH c1VdH) {
        this.LIZ = c1VdH;
    }

    @Override // X.C1VVa
    public final void Em(boolean z) {
        if (this.LIZJ != -1.0f) {
            Window window = this.LIZ.getActivity().getWindow();
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.screenBrightness = this.LIZJ;
            window.setAttributes(attributes);
        }
        if (z) {
            FrameLayout frameLayout = this.LIZIZ;
            if (frameLayout == null) {
                frameLayout = null;
            }
            if (frameLayout.getAlpha() == 0.5f) {
                FrameLayout frameLayout2 = this.LIZIZ;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout2 != null ? frameLayout2 : null, "alpha", 0.5f, 0.0f);
                objectAnimatorOfFloat.setDuration(25L);
                00fM.te(objectAnimatorOfFloat);
                return;
            }
        }
        FrameLayout frameLayout3 = this.LIZIZ;
        00fM.S4(frameLayout3 != null ? frameLayout3 : null, 0.0f);
    }

    @Override // X.InterfaceC227931Vch
    public final void init() {
        FrameLayout frameLayout = new FrameLayout(this.LIZ.LIZ().getCkCameraViewLikeFunction().getView().getContext());
        frameLayout.setBackgroundColor(-1);
        00fM.LJLLL(0, frameLayout);
        00fM.S4(frameLayout, 0.0f);
        this.LIZIZ = frameLayout;
        C1VcY ckCameraViewLikeFunction = this.LIZ.LIZ().getCkCameraViewLikeFunction();
        FrameLayout frameLayout2 = this.LIZIZ;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        ckCameraViewLikeFunction.addView(frameLayout2);
        FrameLayout frameLayout3 = this.LIZIZ;
        (frameLayout3 != null ? frameLayout3 : null).bringToFront();
    }

    @Override // X.C1VVa
    public final void og(boolean z) {
        Window window = this.LIZ.getActivity().getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        this.LIZJ = attributes.screenBrightness;
        attributes.screenBrightness = 1.0f;
        window.setAttributes(attributes);
        if (!z) {
            FrameLayout frameLayout = this.LIZIZ;
            00fM.S4(frameLayout != null ? frameLayout : null, 0.5f);
        } else {
            FrameLayout frameLayout2 = this.LIZIZ;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout2 != null ? frameLayout2 : null, "alpha", 0.0f, 0.5f);
            objectAnimatorOfFloat.setDuration(25L);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    @Override // X.InterfaceC227931Vch
    public final void onDestroy() {
    }
}
