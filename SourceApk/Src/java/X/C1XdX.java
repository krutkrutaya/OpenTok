package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1XdX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdX {
    public static final /* synthetic */ int LJIIJ = 0;
    public long LIZ;
    public View LIZIZ;
    public AnimatorSet LJ;
    public 01de LJFF;
    public C1XdZ LJI;
    public View.OnLayoutChangeListener LJIIIIZZ;
    public float LIZJ = 1.0f;
    public float LIZLLL = 1.0f;
    public final List<View> LJII = new ArrayList();
    public final List<C232061Xdb> LJIIIZ = new ArrayList();

    public static boolean LIZLLL(int i, 01de r8, View view, ViewGroup viewGroup) {
        if (view.getWidth() <= 0 || view.getHeight() <= 0) {
            return false;
        }
        float left = view.getLeft() + view.getTranslationX();
        float top = view.getTop() + view.getTranslationY();
        Object parent = view.getParent();
        while (parent instanceof View) {
            if (parent == viewGroup) {
                float f = i;
                00fM.md(r8, ((left + (view.getWidth() / 2.0f)) - (f / 2.0f)) - viewGroup.getPaddingLeft());
                00fM.Id(r8, ((top + view.getHeight()) - f) - viewGroup.getPaddingTop());
                return true;
            }
            View view2 = (View) parent;
            left += (view2.getLeft() - view2.getScrollX()) + view2.getTranslationX();
            top += (view2.getTop() - view2.getScrollY()) + view2.getTranslationY();
            parent = view2.getParent();
        }
        return false;
    }

    public final void LIZ(String str, boolean z) {
        AnimatorSet animatorSet = this.LJ;
        View view = this.LIZIZ;
        float f = this.LIZJ;
        float f2 = this.LIZLLL;
        01de r5 = this.LJFF;
        boolean z2 = (animatorSet == null && view == null && r5 == null) ? false : true;
        this.LIZ++;
        this.LJ = null;
        this.LIZIZ = null;
        this.LIZJ = 1.0f;
        this.LIZLLL = 1.0f;
        this.LJFF = null;
        if (animatorSet != null) {
            animatorSet.removeAllListeners();
            animatorSet.cancel();
        }
        if (view != null) {
            00fM.qc(view, f);
            00fM.Rc(view, f2);
        }
        if (r5 != null) {
            LIZIZ(r5, z);
        } else {
            LIZJ();
            LJ();
        }
        if (z2) {
            0ob8 r2 = 0ob8.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Text2Image][EasterEgg] cancel reason=");
            sbLIZ.append(str);
            05xg.LIZLLL(r2, "TTIEasterEggPlayer", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(01de r3, boolean z) {
        ViewGroup viewGroup;
        C1XdZ c1XdZ = this.LJI;
        if (c1XdZ != null) {
            r3.removeOnAttachStateChangeListener(c1XdZ);
        }
        this.LJI = null;
        LIZJ();
        r3.removeAllAnimatorListeners();
        r3.cancelAnimation();
        if (z) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r3, viewGroup);
            }
        }
        LJ();
    }

    public final void LIZJ() {
        View.OnLayoutChangeListener onLayoutChangeListener = this.LJIIIIZZ;
        if (onLayoutChangeListener != null) {
            Iterator<View> it2 = this.LJII.iterator();
            while (it2.hasNext()) {
                it2.next().removeOnLayoutChangeListener(onLayoutChangeListener);
            }
        }
        this.LJIIIIZZ = null;
        ((ArrayList) this.LJII).clear();
    }

    public final void LJ() {
        for (C232061Xdb c232061Xdb : this.LJIIIZ) {
            c232061Xdb.LIZ.setClipChildren(c232061Xdb.LIZIZ);
            c232061Xdb.LIZ.setClipToPadding(c232061Xdb.LIZJ);
        }
        ((ArrayList) this.LJIIIZ).clear();
    }
}
