package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import n.b;

/* renamed from: X.0Afp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58630Afp {
    public static final Context LIZ = 03f8.LIZIZ.getApplicationContext();

    public static final void LIZ(View view, Function1<? super ViewGroup.LayoutParams, Unit> function1) {
        ViewGroup.LayoutParams layoutParams;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        function1.invoke(layoutParams);
        00fM.U5(view, layoutParams);
    }

    public static final void LIZIZ(View view, Function1<? super ViewGroup.MarginLayoutParams, Unit> function1) {
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI;
        if (view == null || (marginLayoutParamsLJI = LJI(view)) == null) {
            return;
        }
        function1.invoke(marginLayoutParamsLJI);
        00fM.U5(view, marginLayoutParamsLJI);
    }

    public static void LIZJ(View view, Integer num, Integer num2, Integer num3, Integer num4, int i) {
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        if ((i & 4) != 0) {
            num3 = null;
        }
        if ((i & 8) != 0) {
            num4 = null;
        }
        if (view != null) {
            view.setPaddingRelative(num != null ? num.intValue() : view.getPaddingStart(), num2 != null ? num2.intValue() : view.getPaddingTop(), num3 != null ? num3.intValue() : view.getPaddingEnd(), num4 != null ? num4.intValue() : view.getPaddingBottom());
        }
    }

    public static final SpannableString LIZLLL(TuxTextView tuxTextView, String str, String str2, Function0 function0) {
        SpannableString spannableString = new SpannableString(str2);
        int iLJJJJI = c0.LJJJJI(str2, str, 0, false, 6);
        int iLIZIZ = b.LIZIZ(2131100669, LIZ);
        07k3 r3 = new 07k3();
        int length = str.length() + iLJJJJI;
        if (iLJJJJI >= 0 && length < str2.length() && iLJJJJI <= length) {
            try {
                spannableString.setSpan(new 0XVo(r3, function0, iLIZIZ), iLJJJJI, length, 34);
            } catch (Throwable unused) {
            }
        }
        if (tuxTextView != null) {
            tuxTextView.setMovementMethod(LinkMovementMethod.getInstance());
            tuxTextView.setHighlightColor(0);
        }
        return spannableString;
    }

    public static final View LJ(View view) {
        AbstractC043504Oa abstractC043504OaLIZ;
        if (view == null || (abstractC043504OaLIZ = 09R7.LIZ(view)) == null) {
            return null;
        }
        return abstractC043504OaLIZ.LJI();
    }

    public static final int LJFF(int i) {
        Integer numLIZJ;
        Context contextLJIILIIL = LJIILIIL();
        if (contextLJIILIIL == null || (numLIZJ = C014204Ct.LIZJ(i, contextLJIILIIL)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    public static final ViewGroup.MarginLayoutParams LJI(View view) {
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return (ViewGroup.MarginLayoutParams) layoutParams;
        }
        return null;
    }

    public static final float LJII(View view, boolean z) {
        if (!z) {
            return 0.0f;
        }
        0LyT.LIZ.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(view);
        if (fragmentLIZ == null) {
            return 0.0f;
        }
        View view2 = fragmentLIZ.getView();
        02LM activity = fragmentLIZ.getActivity();
        if (view2 == null || activity == null) {
            return 0.0f;
        }
        return (activity.getWindow().getDecorView().getHeight() - view2.getHeight()) - C007304Ac.LIZLLL(activity);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.03cw LJIIIIZZ(X.02LM r3) {
        /*
            X.04Oa r1 = X.03C4.LJ()
            r2 = 0
            if (r1 == 0) goto L2b
            boolean r0 = r1 instanceof X.C324105Xy
            if (r0 == 0) goto L1e
            X.05Xy r1 = (X.C324105Xy) r1
            android.app.Activity r1 = r1.LIZLLL
            boolean r0 = r1 instanceof X.02LM
            if (r0 == 0) goto L2b
            X.02LM r1 = (X.02LM) r1
            if (r1 == 0) goto L2b
            X.03cw r0 = X.C077704aU.LJI(r1, r2)
        L1b:
            if (r0 == 0) goto L2b
            return r0
        L1e:
            boolean r0 = r1 instanceof X.C093904d6
            if (r0 == 0) goto L2b
            X.04d6 r1 = (X.C093904d6) r1
            F extends androidx.fragment.app.Fragment & X.04J8 r0 = r1.LIZLLL
            X.03cw r0 = X.C077704aU.LJFF(r0, r2)
            goto L1b
        L2b:
            if (r3 == 0) goto L32
            X.03cw r2 = X.C077704aU.LJI(r3, r2)
            return r2
        L32:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58630Afp.LJIIIIZZ(X.02LM):X.03cw");
    }

    public static final int LJIIIZ(02LM r8) {
        View rootView = r8.findViewById(R.id.content).getRootView();
        int iLIZJ = 05ha.LIZJ(r8);
        Rect rect = new Rect();
        rootView.getWindowVisibleDisplayFrame(rect);
        int iLIZ = 05ha.LIZ(r8);
        int i = rect.bottom - iLIZJ;
        return ((double) i) >= ((double) iLIZ) * 0.85d ? i : iLIZ;
    }

    public static final String LJIIJ(int i) {
        return (i == -1 || i == 0) ? "" : LIZ.getString(i);
    }

    public static final String LJIIJJI(int i) {
        try {
            return LJIIJ(i);
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    public static final Context LJIIL() {
        AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
        if (abstractC043504OaLJFF != null) {
            return abstractC043504OaLJFF.LIZIZ();
        }
        return null;
    }

    public static final Context LJIILIIL() {
        AbstractC043504Oa abstractC043504OaLJFF = 03C4.LJFF();
        if (abstractC043504OaLJFF != null) {
            return abstractC043504OaLJFF.LJIIIIZZ();
        }
        return null;
    }

    public static final void LJIILJJIL(int i, int i2, View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (i == layoutParams.width && i2 == layoutParams.height) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        00fM.U5(view, layoutParams);
    }

    public static void LJIILL(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        ViewGroup.MarginLayoutParams marginLayoutParams5;
        int marginEnd = 0;
        if ((i4 & 1) != 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            i = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams5.topMargin;
        }
        if ((i4 & 2) != 0) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            i2 = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams4.bottomMargin;
        }
        if ((i4 & 4) != 0) {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            i3 = (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams3.getMarginStart();
        }
        if ((i4 & 8) != 0) {
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                marginEnd = marginLayoutParams2.getMarginEnd();
            }
        }
        ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
        if (!(layoutParams5 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) == null) {
            return;
        }
        if (marginLayoutParams.topMargin == i && marginLayoutParams.bottomMargin == i2 && marginLayoutParams.getMarginStart() == i3 && marginLayoutParams.getMarginEnd() == marginEnd) {
            return;
        }
        marginLayoutParams.topMargin = i;
        marginLayoutParams.bottomMargin = i2;
        marginLayoutParams.setMarginStart(i3);
        marginLayoutParams.setMarginEnd(marginEnd);
        00fM.U5(view, marginLayoutParams);
    }
}
