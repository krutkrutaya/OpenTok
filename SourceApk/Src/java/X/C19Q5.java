package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.ss.android.ugc.aweme.tako.common.ui.anim.TakoLocatorLayoutManager;

/* renamed from: X.19q5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q5 {
    public static final int LIZ(TakoLocatorLayoutManager takoLocatorLayoutManager, int i, int i2, int i3, C19o0 c19o0, 00IH r12, boolean z) {
        if (i > i2) {
            return Math.max(0, i3);
        }
        int[] iArr = null;
        if (i <= i2) {
            int i4 = i;
            int i5 = 0;
            while (true) {
                View viewFindViewByPosition = takoLocatorLayoutManager.findViewByPosition(i4);
                if (viewFindViewByPosition != null) {
                    i3 -= LJ(takoLocatorLayoutManager, viewFindViewByPosition, i4, c19o0, z);
                    if (i3 <= 0) {
                        return 0;
                    }
                } else {
                    if (iArr == null) {
                        iArr = new int[(i2 - i) + 1];
                    }
                    iArr[i5] = i4;
                    i5++;
                }
                if (i4 != i2) {
                    i4++;
                } else if (iArr != null) {
                    for (int i6 = 0; i6 < i5; i6++) {
                        int i7 = iArr[i6];
                        View viewLJFF = r12.LJFF(i7);
                        if (!viewLJFF.isLayoutDirectionResolved() || LIZIZ(viewLJFF)) {
                            takoLocatorLayoutManager.addView(viewLJFF);
                            try {
                                takoLocatorLayoutManager.measureChildWithMargins(viewLJFF, 0, 0);
                                i3 -= LJ(takoLocatorLayoutManager, viewLJFF, i7, c19o0, z);
                            } finally {
                                takoLocatorLayoutManager.removeAndRecycleView(viewLJFF, r12);
                            }
                        } else {
                            try {
                                takoLocatorLayoutManager.measureChildWithMargins(viewLJFF, 0, 0);
                                i3 -= LJ(takoLocatorLayoutManager, viewLJFF, i7, c19o0, z);
                            } finally {
                                r12.LJIIJ(viewLJFF);
                            }
                        }
                        if (i3 <= 0) {
                            return 0;
                        }
                    }
                    return Math.max(0, i3);
                }
            }
        }
        return Math.max(0, i3);
    }

    public static final boolean LIZIZ(View view) {
        if (view instanceof ComposeView) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (LIZIZ(viewGroup.getChildAt(i))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZJ(TakoLocatorLayoutManager takoLocatorLayoutManager, View view, EnumC2344019py enumC2344019py) throws 09uT {
        int i = C19pH.LIZ[enumC2344019py.ordinal()];
        if (i == 1 || i == 2) {
            return takoLocatorLayoutManager.getTopDecorationHeight(view);
        }
        if (i == 3 || i == 4) {
            return takoLocatorLayoutManager.getDecoratedMeasuredHeight(view) - takoLocatorLayoutManager.getBottomDecorationHeight(view);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZLLL(TakoLocatorLayoutManager takoLocatorLayoutManager, View view, EnumC2344019py enumC2344019py) throws 09uT {
        int i = C19pH.LIZ[enumC2344019py.ordinal()];
        if (i == 1 || i == 2) {
            return takoLocatorLayoutManager.getDecoratedMeasuredHeight(view) - takoLocatorLayoutManager.getTopDecorationHeight(view);
        }
        if (i == 3 || i == 4) {
            return takoLocatorLayoutManager.getBottomDecorationHeight(view);
        }
        throw new 09uT();
    }

    public static final int LJ(TakoLocatorLayoutManager takoLocatorLayoutManager, View view, int i, C19o0 c19o0, boolean z) {
        return i != c19o0.LIZ ? takoLocatorLayoutManager.getDecoratedMeasuredHeight(view) : z ? LIZLLL(takoLocatorLayoutManager, view, c19o0.LIZLLL) : LIZJ(takoLocatorLayoutManager, view, c19o0.LIZLLL);
    }
}
