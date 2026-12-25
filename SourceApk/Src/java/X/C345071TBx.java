package X;

import android.animation.ObjectAnimator;
import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345071TBx extends AbstractC345091TBz {
    public final ImageView LIZLLL;
    public final View LJ;
    public ObjectAnimator LJFF;

    public C345071TBx(View view) {
        super(view);
        this.LIZLLL = null;
        this.LJ = view;
    }

    @Override // X.C1TC0
    public final void LIZ() {
        ObjectAnimator objectAnimator;
        ObjectAnimator objectAnimator2 = this.LJFF;
        if (objectAnimator2 != null && objectAnimator2.isRunning() && (objectAnimator = this.LJFF) != null) {
            objectAnimator.cancel();
        }
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
    }

    @Override // X.C1TC0
    public final void LIZIZ(boolean z) {
    }

    @Override // X.C1TC0
    public final void LIZJ() {
    }

    @Override // X.C1TC0
    public final void LIZLLL() {
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        LIZ();
    }

    @Override // X.C1TC0
    public final void LJ(AwS561S0100000_40_I1 awS561S0100000_40_I1) {
        ImageView imageView = this.LIZLLL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        ImageView imageView2 = this.LIZLLL;
        if (imageView2 != null) {
            imageView2.setImageResource(2130969466);
        }
        ImageView imageView3 = this.LIZLLL;
        if (imageView3 == null) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView3, "rotation", 0.0f, 360.0f);
        this.LJFF = objectAnimatorOfFloat;
        if (objectAnimatorOfFloat != null) {
            objectAnimatorOfFloat.setDuration(800L);
        }
        ObjectAnimator objectAnimator = this.LJFF;
        if (objectAnimator != null) {
            objectAnimator.setRepeatMode(1);
        }
        ObjectAnimator objectAnimator2 = this.LJFF;
        if (objectAnimator2 != null) {
            objectAnimator2.setRepeatCount(-1);
        }
        ObjectAnimator objectAnimator3 = this.LJFF;
        if (objectAnimator3 != null) {
            00fM.te(objectAnimator3);
        }
    }
}
