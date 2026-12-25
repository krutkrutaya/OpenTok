package X;

import Y.ALAdapterS13S0200000_33_I1;
import Y.ALAdapterS1S0100000_16_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DAL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DAL {
    public final View LIZ;
    public final Window LIZIZ;
    public final C1DAM LIZJ;
    public FrameLayout LIZLLL;
    public float LJ = -1.0f;
    public final WindowManager.LayoutParams LJFF;

    public C1DAL(View view, Window window, C1DAM c1dam) {
        this.LIZ = view;
        this.LIZIZ = window;
        this.LIZJ = c1dam;
        this.LJFF = window.getAttributes();
    }

    public final Object LIZ(03z4 r6) {
        0IUC r4 = new 0IUC(040y.LIZLLL(r6));
        WindowManager.LayoutParams layoutParams = this.LJFF;
        float f = layoutParams.screenBrightness;
        float f2 = this.LJ;
        if (f != f2) {
            layoutParams.screenBrightness = f2;
            this.LIZIZ.setAttributes(layoutParams);
        }
        FrameLayout frameLayout = this.LIZLLL;
        Float fLIZLLL = frameLayout != null ? C362707Hl.LIZLLL(frameLayout.getAlpha()) : null;
        this.LIZJ.getClass();
        if (Intrinsics.LJ(fLIZLLL, 1.0f)) {
            FrameLayout frameLayout2 = this.LIZLLL;
            this.LIZJ.getClass();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout2, "alpha", 1.0f, 0.0f);
            this.LIZJ.getClass();
            objectAnimatorOfFloat.setDuration(100L);
            objectAnimatorOfFloat.addListener(new ALAdapterS13S0200000_33_I1(this, r4, 3));
            00fM.te(objectAnimatorOfFloat);
        } else {
            FrameLayout frameLayout3 = this.LIZLLL;
            if (frameLayout3 != null) {
                00fM.S4(frameLayout3, 0.0f);
            }
            FrameLayout frameLayout4 = this.LIZLLL;
            if (frameLayout4 != null) {
                HandlerHook.viewPost(this.LIZ, new ARunnableS62S0200000_33_I1(this, frameLayout4, 63));
            }
            030D.constructor-impl(true);
            r4.resumeWith(true);
        }
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public final Object LIZIZ(03z4 r5) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r5));
        this.LJ = this.LJFF.screenBrightness;
        int iLIZ = C127801C6t.LIZ(this.LIZ.getContext());
        WindowManager.LayoutParams layoutParams = this.LJFF;
        float f = iLIZ;
        this.LIZJ.getClass();
        if (f <= 191.25f) {
            f = 191.25f;
        }
        layoutParams.screenBrightness = f;
        this.LIZIZ.setAttributes(layoutParams);
        FrameLayout frameLayout = this.LIZLLL;
        this.LIZJ.getClass();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(frameLayout, "alpha", 0.0f, 1.0f);
        this.LIZJ.getClass();
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.addListener(new ALAdapterS1S0100000_16_I1(r3, 1));
        00fM.te(objectAnimatorOfFloat);
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLIZ;
    }
}
