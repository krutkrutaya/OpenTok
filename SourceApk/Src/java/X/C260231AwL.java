package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.lang.ref.WeakReference;

/* renamed from: X.1AwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260231AwL {
    public static void LIZ(View view, boolean z, C260251AwN c260251AwN, boolean z2, boolean z3, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View view2;
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if (!z) {
            c260251AwN.LIZ(view);
            return;
        }
        WeakReference<View> weakReference = c260251AwN.LIZ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            WeakReference<View> weakReference2 = c260251AwN.LIZ;
            if (weakReference2 != null && (view2 = weakReference2.get()) != null) {
                c260251AwN.LIZ(view2);
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                c260251AwN.LIZ = new WeakReference<>(view);
                c260251AwN.LIZIZ = marginLayoutParams2.getMarginStart();
                c260251AwN.LIZJ = marginLayoutParams2.topMargin;
                c260251AwN.LIZLLL = marginLayoutParams2.getMarginEnd();
                c260251AwN.LJ = marginLayoutParams2.bottomMargin;
            }
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int marginStart = z2 ? iLIZJ : marginLayoutParams.getMarginStart();
        int i2 = marginLayoutParams.topMargin;
        if (!z3) {
            iLIZJ = marginLayoutParams.getMarginEnd();
        }
        LIZLLL(view, marginStart, i2, iLIZJ, marginLayoutParams.bottomMargin);
    }

    public static final void LIZIZ(View view, boolean z, C260241AwM c260241AwM, Integer num) {
        View view2;
        if (!z) {
            c260241AwM.LIZ(view);
            return;
        }
        WeakReference<View> weakReference = c260241AwM.LIZ;
        if ((weakReference != null ? weakReference.get() : null) != view) {
            WeakReference<View> weakReference2 = c260241AwM.LIZ;
            if (weakReference2 != null && (view2 = weakReference2.get()) != null) {
                c260241AwM.LIZ(view2);
            }
            c260241AwM.LIZ = new WeakReference<>(view);
            c260241AwM.LIZIZ = view.getPaddingStart();
            c260241AwM.LIZJ = view.getPaddingTop();
            c260241AwM.LIZLLL = view.getPaddingEnd();
            c260241AwM.LJ = view.getPaddingBottom();
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        LJ(view, iLIZJ, num != null ? num.intValue() : view.getPaddingTop(), iLIZJ, view.getPaddingBottom());
    }

    public static final boolean LIZJ(SearchMixFeed searchMixFeed) {
        return ((Boolean) C260181AwG.LIZ.getValue()).booleanValue() && 12dd.LIZ() && C260171AwF.LJFF(searchMixFeed);
    }

    public static final void LIZLLL(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (marginLayoutParams.getMarginStart() == i && marginLayoutParams.topMargin == i2 && marginLayoutParams.getMarginEnd() == i3 && marginLayoutParams.bottomMargin == i4) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.topMargin = i2;
        marginLayoutParams.setMarginEnd(i3);
        marginLayoutParams.bottomMargin = i4;
        00fM.U5(view, marginLayoutParams);
    }

    public static final void LJ(View view, int i, int i2, int i3, int i4) {
        if (view.getPaddingStart() == i && view.getPaddingTop() == i2 && view.getPaddingEnd() == i3 && view.getPaddingBottom() == i4) {
            return;
        }
        view.setPaddingRelative(i, i2, i3, i4);
    }
}
