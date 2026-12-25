package com.ss.android.ugc.feed.platform.container.info;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.06Kn;
import X.C02zF;
import X.C02zH;
import X.C07P5;
import X.C08GB;
import X.C08GC;
import X.C08GE;
import X.C08GF;
import X.C08GI;
import X.C08GM;
import X.C08GN;
import X.C08GZ;
import X.C474608Fi;
import X.C664808w0;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ConstraintSizeVM extends FeedBaseViewModel<C08GM> {
    public static final C02zH<Integer> LL = C02zF.LIZJ(new C08GB());
    public static final C02zH<Integer> LLJJIJI = C02zF.LIZJ(new C08GC());
    public static final C02zH<Integer> LLJJIJIIJIL = C02zF.LIZJ(new C08GE());
    public static final C02zH<Integer> LLJJIJIL = C02zF.LIZJ(new C08GF());
    public static final C02zH<Integer> LLJJJ = C02zF.LIZJ(new C08GI());
    public static final int LLJJJIL = 4;
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(4));

    public static void Ma3(int i, int i2, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = view.findViewById(i);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            int marginStart = marginLayoutParams.getMarginStart();
            int i3 = marginLayoutParams.topMargin;
            int marginEnd = marginLayoutParams.getMarginEnd();
            marginLayoutParams.setMarginStart(marginStart);
            marginLayoutParams.topMargin = i3;
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = i2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void Oa3(C664808w0 c664808w0) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = c664808w0.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZ = C08GN.LIZ();
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iLIZ;
    }

    public final void Ka3(ViewGroup viewGroup) {
        View viewFindViewById;
        View viewFindViewById2 = viewGroup.findViewById(2131364278);
        if (viewFindViewById2 != null) {
            if ((((Number) C474608Fi.LIZ.getValue()).intValue() & 1) == 1) {
                viewGroup.setLayoutDirection(3);
            }
            viewFindViewById2.setPaddingRelative(C08GN.LIZLLL(), viewFindViewById2.getPaddingTop(), viewFindViewById2.getPaddingEnd(), viewFindViewById2.getPaddingBottom());
            viewFindViewById2.setPaddingRelative(viewFindViewById2.getPaddingStart(), viewFindViewById2.getPaddingTop(), C08GN.LIZJ(), viewFindViewById2.getPaddingBottom());
        }
        if (!C08GZ.LIZ() || (viewFindViewById = viewGroup.findViewById(2131364935)) == null) {
            return;
        }
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100))), (Integer) null, false, 27);
    }

    public final int La3() {
        return C08GN.LIZLLL() + C08GN.LIZJ();
    }

    public final 06Kn defaultState() {
        final int i = C07P5.LLJJJIL.LJFF;
        return new 06Kn(i) { // from class: X.08GM
            public final int LL;

            {
                this.LL = i;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C08GM) && this.LL == ((C08GM) obj).LL;
            }

            public final int hashCode() {
                return this.LL;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ConstraintSizeState(scrollRating=");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
