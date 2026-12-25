package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.List;

/* renamed from: X.1ZjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280411ZjQ extends C280471ZjW {
    public C280411ZjQ(int i, Interpolator interpolator, long j) {
        super(i, interpolator, j);
    }

    public static void LJ(View view, C280431ZjS c280431ZjS) {
        AbstractC280451ZjU abstractC280451ZjULJIIIZ = LJIIIZ(view);
        if (abstractC280451ZjULJIIIZ != null) {
            abstractC280451ZjULJIIIZ.LIZIZ(c280431ZjS);
            if (abstractC280451ZjULJIIIZ.LIZIZ == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LJ(viewGroup.getChildAt(i), c280431ZjS);
            }
        }
    }

    public static void LJFF(View view, C280431ZjS c280431ZjS, WindowInsets windowInsets, boolean z) {
        AbstractC280451ZjU abstractC280451ZjULJIIIZ = LJIIIZ(view);
        if (abstractC280451ZjULJIIIZ != null) {
            abstractC280451ZjULJIIIZ.LIZ = windowInsets;
            if (!z) {
                abstractC280451ZjULJIIIZ.LIZJ(c280431ZjS);
                z = abstractC280451ZjULJIIIZ.LIZIZ == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LJFF(viewGroup.getChildAt(i), c280431ZjS, windowInsets, z);
            }
        }
    }

    public static void LJI(View view, C280281ZjD c280281ZjD, List<C280431ZjS> list) {
        AbstractC280451ZjU abstractC280451ZjULJIIIZ = LJIIIZ(view);
        if (abstractC280451ZjULJIIIZ != null) {
            abstractC280451ZjULJIIIZ.LIZLLL(c280281ZjD, list);
            if (abstractC280451ZjULJIIIZ.LIZIZ == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LJI(viewGroup.getChildAt(i), c280281ZjD, list);
            }
        }
    }

    public static void LJII(View view, C280431ZjS c280431ZjS, C280441ZjT c280441ZjT) {
        AbstractC280451ZjU abstractC280451ZjULJIIIZ = LJIIIZ(view);
        if (abstractC280451ZjULJIIIZ != null) {
            abstractC280451ZjULJIIIZ.LJ(c280431ZjS, c280441ZjT);
            if (abstractC280451ZjULJIIIZ.LIZIZ == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                LJII(viewGroup.getChildAt(i), c280431ZjS, c280441ZjT);
            }
        }
    }

    public static WindowInsets LJIIIIZZ(View view, WindowInsets windowInsets) {
        return view.getTag(2131395329) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    public static AbstractC280451ZjU LJIIIZ(View view) {
        Object tag = view.getTag(2131395353);
        if (tag instanceof ViewOnApplyWindowInsetsListenerC280391ZjO) {
            return ((ViewOnApplyWindowInsetsListenerC280391ZjO) tag).LIZ;
        }
        return null;
    }
}
