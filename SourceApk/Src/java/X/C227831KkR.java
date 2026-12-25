package X;

import Y.ALAdapterS16S0200000_36_I1;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.1KkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227831KkR {
    public final View LIZ;
    public Drawable LIZIZ;

    public C227831KkR(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        Drawable drawable = this.LIZIZ;
        if (drawable == null) {
            return;
        }
        this.LIZIZ = null;
        ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(drawable, "alpha", drawable.getAlpha(), 0);
        objectAnimatorOfInt.setDuration(200L);
        objectAnimatorOfInt.addListener(new ALAdapterS16S0200000_36_I1(this, drawable, 20));
        00fM.te(objectAnimatorOfInt);
    }
}
