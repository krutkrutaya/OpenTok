package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import java.lang.ref.WeakReference;

/* renamed from: X.1Az8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261961Az8 {
    public WeakReference<View> LIZ;
    public Drawable LIZIZ;
    public GradientDrawable LIZJ;
    public Integer LIZLLL;
    public Float LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    public final void LIZ(View view) {
        View view2;
        WeakReference<View> weakReference = this.LIZ;
        if ((weakReference != null ? weakReference.get() : null) == view) {
            return;
        }
        WeakReference<View> weakReference2 = this.LIZ;
        if (weakReference2 != null && (view2 = weakReference2.get()) != null) {
            LIZIZ(view2);
        }
        this.LIZ = new WeakReference<>(view);
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZIZ = view.getBackground();
        this.LJFF = view.getPaddingStart();
        this.LJI = view.getPaddingTop();
        this.LJII = view.getPaddingEnd();
        this.LJIIIIZZ = view.getPaddingBottom();
        this.LJIIIZ = view.getClipToOutline();
    }

    public final void LIZIZ(View view) {
        View view2;
        WeakReference<View> weakReference = this.LIZ;
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return;
        }
        this.LIZ = null;
        if (view2 == view) {
            Drawable background = view.getBackground();
            Drawable drawable = this.LIZIZ;
            if (background != drawable) {
                view.setBackground(drawable);
            }
            C260231AwL.LJ(view, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ);
            boolean clipToOutline = view.getClipToOutline();
            boolean z = this.LJIIIZ;
            if (clipToOutline != z) {
                view.setClipToOutline(z);
            }
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }
}
