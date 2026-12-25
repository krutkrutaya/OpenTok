package X;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.01zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C510101zt implements C01QB {
    public final View LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;

    public C510101zt(View view) {
        this.LL = view;
    }

    public final void LIZ(int i) {
        View view = this.LL;
        if (view == null) {
            return;
        }
        Drawable background = view.getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setColor(i);
        } else if (background instanceof ColorDrawable) {
            ((ColorDrawable) background.mutate()).setColor(i);
        }
    }

    public final void LIZIZ(float f) {
        View view = this.LL;
        if (view == null) {
            return;
        }
        this.LLJJIJI = f;
        Drawable background = view.getBackground();
        if (background instanceof GradientDrawable) {
            ((GradientDrawable) background).setCornerRadius(f);
        }
    }

    @Override // X.C01QB
    public final float getRipple() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C01QB
    public final float getRubIn() {
        return this.LLJJJIL;
    }

    @Override // X.C01QB
    public final float getShine() {
        return this.LLJJIJIL;
    }

    @Override // X.C01QB
    public final float getStretch() {
        return this.LLJJJ;
    }
}
