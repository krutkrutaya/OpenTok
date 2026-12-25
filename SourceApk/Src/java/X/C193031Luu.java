package X;

import Y.ACListenerS96S0200000_37_I1;
import Y.AsS46S0100000_37_I1;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ScaleXSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.google.android.material.appbar.AppBarLayout;
import com.ss.android.ugc.aweme.explore.api.ExploreInterestSelectionApi;
import com.ss.android.ugc.aweme.explore.ui.animation.FixedThresholdAppBarBehavior;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Luu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193031Luu {
    public static final C193031Luu LIZ = new C193031Luu();
    public static int LIZIZ;
    public static Boolean LIZJ;
    public static WeakReference<View> LIZLLL;
    public static WeakReference<RecyclerView> LJ;
    public static WeakReference<RecyclerView> LJFF;
    public static AsS46S0100000_37_I1 LJI;

    public static void LIZ(031L r9, String str, String str2, boolean z, float f, float f2, int i) {
        r9.setBackground(LJIIJ(r9.getContext(), z ? 2131100602 : 2131100655, !z));
        r9.setElevation(0.0f);
        r9.setTextColorRes(z ? 2131100627 : 2131100663);
        r9.setTuxFont(z ? 52 : 51);
        r9.LJJJLZIJ(16.0f);
        CharSequence charSequenceLJIJ = str;
        if (!z) {
            charSequenceLJIJ = str;
            if (str2.length() != 0) {
                charSequenceLJIJ = LJIJ(str2, str, r9.getPaint());
            }
        }
        r9.setText(charSequenceLJIJ);
        if (z) {
            r9.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            r9.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            r9.setIconTintColorRes(2131100627);
            r9.setButtonStartIcon(2130775161);
            r9.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(10)));
        } else {
            r9.setButtonStartIcon((Integer) null);
        }
        int iLJIILLIIL = LJIILLIIL();
        if (z) {
            f = f2;
        }
        int iCeil = (int) Math.ceil(f);
        r9.setEllipsize(iCeil > i ? TextUtils.TruncateAt.END : null);
        int i2 = i - iCeil;
        r9.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(10)) + iLJIILLIIL, 05Bb.LIZJ(04BV.LIZIZ(11)) + iLJIILLIIL, iLJIILLIIL + 05Bb.LIZJ(04BV.LIZIZ(16)) + (i2 >= 0 ? i2 : 0), LJIIZILJ() + 05Bb.LIZJ(04BV.LIZIZ(11)));
        r9.setForeground(null);
    }

    public static void LIZIZ(View view) {
        LJI();
        LJ(view);
        if (view != null) {
            View viewFindViewById = view.findViewById(2131381737);
            if (viewFindViewById != null) {
                00fM.Id(viewFindViewById, 0.0f);
            }
            View viewFindViewById2 = view.findViewById(2131372747);
            if (viewFindViewById2 != null) {
                00fM.Id(viewFindViewById2, 0.0f);
            }
            View viewFindViewById3 = view.findViewById(2131372686);
            if (viewFindViewById3 != null) {
                00fM.R4(viewFindViewById3, 1.0f);
            }
        }
    }

    public static void LIZJ(View view) {
        Runnable runnable;
        Object tag = view != null ? view.getTag(2131372705) : null;
        if ((tag instanceof Runnable) && (runnable = (Runnable) tag) != null) {
            HandlerHook.viewRemoveCallbacks(view, runnable);
        }
        if (view != null) {
            view.setTag(2131372705, null);
        }
    }

    public static void LIZLLL() {
        WeakReference<RecyclerView> weakReference;
        RecyclerView recyclerView;
        AsS46S0100000_37_I1 asS46S0100000_37_I1 = LJI;
        if (asS46S0100000_37_I1 != null && (weakReference = LJFF) != null && (recyclerView = weakReference.get()) != null) {
            recyclerView.removeOnScrollListener(asS46S0100000_37_I1);
        }
        LJFF = null;
        LJI = null;
    }

    public static void LJ(View view) {
        if (view != null) {
            if (view.getId() != 2131372702) {
                view = view.findViewById(2131372702);
            } else if (!(view instanceof ViewGroup)) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) view;
            if (viewGroup != null) {
                viewGroup.setClipChildren(true);
            }
        }
    }

    public static View LJFF(ViewGroup viewGroup, C193101Lv1 c193101Lv1) {
        View viewXe = 00fM.xe(2131561936, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        float fLIZIZ = 04BV.LIZIZ(14);
        08hw r5 = new 08hw();
        r5.LIZJ = Float.valueOf(fLIZIZ);
        if (C05o5.LIZIZ(viewXe.getContext())) {
            r5.LIZIZ = 2131100651;
        } else {
            r5.LIZ = Integer.valueOf(Color.argb(05Bb.LIZJ(229.5f), 255, 255, 255));
            r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
            r5.LJ = -1;
        }
        Drawable drawableLIZ = r5.LIZ(viewXe.getContext());
        0EAq r1 = new 0EAq();
        r1.LIZ = fLIZIZ;
        r1.LIZLLL = 04BV.LIZIZ(32);
        r1.LJFF = Integer.valueOf(Color.argb(05Bb.LIZJ(20.4f), 0, 0, 0));
        viewXe.setBackground(05Ch.LJIILIIL(drawableLIZ, r1.LIZ(viewXe.getContext())));
        viewXe.setElevation(0.0f);
        SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131372732);
        C192921Luj.LIZ.getClass();
        String string = C192921Luj.LJFF().getString("fold_entry_icon_url", "");
        String str = string != null ? string : "";
        if (smartImageViewFindViewById != null) {
            if (str.length() == 0) {
                00fM.LLF(8, smartImageViewFindViewById);
            } else {
                00fM.LLF(0, smartImageViewFindViewById);
                0961 r12 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
                r12.LJJIL(smartImageViewFindViewById.getContext());
                r12.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r12);
            }
        }
        C05hL.LIZ(viewXe, (05Yp) 05Lu.R0.getValue());
        00fM.L7(new ACListenerS96S0200000_37_I1(viewXe, c193101Lv1, 31), viewXe);
        View viewFindViewById = viewXe.findViewById(2131372731);
        if (viewFindViewById != null) {
            C05hL.LIZ(viewFindViewById, (05Yp) 05Lu.S0.getValue());
            00fM.L7(new ACListenerS96S0200000_37_I1(viewXe, c193101Lv1, 32), viewFindViewById);
        }
        return viewXe;
    }

    public static void LJI() {
        00IF r1;
        WeakReference<RecyclerView> weakReference = LJ;
        RecyclerView recyclerView = weakReference != null ? weakReference.get() : null;
        LJ = null;
        Object tag = recyclerView != null ? recyclerView.getTag(2131372736) : null;
        if ((tag instanceof 00IF) && (r1 = (00IF) tag) != null) {
            recyclerView.removeOnItemTouchListener(r1);
        } else if (recyclerView == null) {
            return;
        }
        recyclerView.setTag(2131372736, null);
    }

    public static void LJII(View view) {
        View viewFindViewById;
        View viewFindViewById2;
        ViewGroup viewGroup;
        ViewGroupOverlay overlay;
        C192991Luq.LIZLLL = false;
        C192991Luq.LIZIZ();
        WeakReference<View> weakReference = LIZLLL;
        View viewFindViewById3 = null;
        View view2 = weakReference != null ? weakReference.get() : null;
        LIZLLL = null;
        if (view2 != null) {
            if (view != null && (viewGroup = (ViewGroup) view.findViewById(2131372702)) != null && (overlay = viewGroup.getOverlay()) != null) {
                overlay.remove(view2);
            }
            LJIILIIL(view2);
        }
        if (view != null) {
            viewFindViewById = view.findViewById(2131372736);
            viewFindViewById3 = view.findViewById(2131372733);
        } else {
            viewFindViewById = null;
        }
        if (view2 != null || viewFindViewById != null || viewFindViewById3 != null) {
            LJIILIIL(viewFindViewById);
            LJIILIIL(viewFindViewById3);
            LIZIZ(view);
        } else {
            if (view == null || (viewFindViewById2 = view.findViewById(2131372686)) == null) {
                return;
            }
            00fM.R4(viewFindViewById2, 1.0f);
        }
    }

    public static void LJIIIIZZ(View view) {
        if (view.isClickable()) {
            view.setClickable(false);
            LIZJ(view);
            LIZLLL();
            C193151Lv6.LIZ.LIZJ("explore_initial_cards_dismiss", view, view.getAlpha(), 0.0f, new AwS527S0100000_37_I1(view, 1506));
        }
    }

    public static void LJIIIZ(int i, View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int i2 = i - iArr[1];
        if (i2 != 0) {
            00fM.Id(view, view.getTranslationY() + i2);
        }
    }

    public static Drawable LJIIJ(Context context, int i, boolean z) {
        08hw r3 = new 08hw();
        r3.LIZIZ = Integer.valueOf(i);
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        if (z) {
            int iLIZJ = 05Bb.LIZJ(context.getResources().getDisplayMetrics().density * 0.5f);
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
            r3.LIZLLL = Integer.valueOf(iLIZJ);
            r3.LJFF = 2131100605;
        }
        Drawable drawableLIZ = r3.LIZ(context);
        int iLJIILLIIL = LJIILLIIL();
        int iLJIIZILJ = LJIIZILJ();
        if (!z) {
            return new InsetDrawable(drawableLIZ, iLJIILLIIL, iLJIILLIIL, iLJIILLIIL, iLJIIZILJ);
        }
        0EAq r1 = new 0EAq();
        r1.LIZ = 04BV.LIZIZ(200);
        r1.LIZJ = 04BV.LIZIZ(2);
        r1.LIZLLL = 04BV.LIZIZ(10);
        r1.LJFF = Integer.valueOf(Color.argb(05Bb.LIZJ(10.2f), 0, 0, 0));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(drawableLIZ, r1.LIZ(context));
        layerDrawableLJIILIIL.setLayerInset(0, iLJIILLIIL, iLJIILLIIL, iLJIILLIIL, iLJIIZILJ);
        layerDrawableLJIILIIL.setLayerInset(1, iLJIILLIIL, iLJIILLIIL, iLJIILLIIL, iLJIIZILJ);
        return layerDrawableLJIILIIL;
    }

    public static void LJIIJJI(View view, View view2) {
        033v r4;
        00Dj r2;
        00Dj r1;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131372687);
        if (viewGroup == null) {
            return;
        }
        033v parent = viewGroup.getParent();
        if (!(parent instanceof 033v) || (r4 = parent) == null) {
            return;
        }
        viewGroup.addView(view2);
        if (r4.getVisibility() != 0) {
            View viewFindViewById = view.findViewById(2131372726);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            00fM.LJLLJ(0, viewGroup);
            View viewFindViewById2 = view.findViewById(2131372747);
            ViewGroup.LayoutParams layoutParams = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
            if ((layoutParams instanceof 00Dj) && (r1 = (00Dj) layoutParams) != null && r1.LIZ == null) {
                r1.LIZIZ(new AppBarLayout.ScrollingViewBehavior());
            }
            00Dj layoutParams2 = r4.getLayoutParams();
            if ((layoutParams2 instanceof 00Dj) && (r2 = layoutParams2) != null && r2.LIZ == null) {
                r2.LIZIZ(new FixedThresholdAppBarBehavior(r4.getContext(), null));
            }
            00fM.LLZLLIL(r4, 0);
            r4.LJ(true, false);
        }
        LJ(view);
    }

    public static void LJIIL(View view, C193101Lv1 c193101Lv1, Set set, List list, boolean z) {
        ViewGroup viewGroup;
        Integer numValueOf;
        LIZJ = null;
        C192991Luq.LIZIZ();
        C192921Luj.LIZ.getClass();
        C192921Luj.LJFF = set;
        if (z) {
            ExploreInterestSelectionApi.LIZLLL(set);
            c193101Lv1.LIZ.invoke();
        } else {
            C192921Luj.LJFF().storeBoolean("top_panel_collapsed", true);
            if (!list.isEmpty()) {
                C192921Luj.LJFF().storeString("cached_interests", 03SI.LJJLIIIJLJLI(list, "\u001e", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS226S0000000_37_I1.get$arr$(51), 30));
            }
        }
        View viewFindViewById = view.findViewById(2131372739);
        if (viewFindViewById != null) {
            LIZIZ = viewFindViewById.getScrollX();
        }
        LJI();
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewFindViewById2 = view.getRootView().findViewById(2131372747);
        if (viewFindViewById2 != null) {
            int[] iArr = new int[2];
            viewFindViewById2.getLocationOnScreen(iArr);
            numValueOf = Integer.valueOf(iArr[1]);
        } else {
            numValueOf = null;
        }
        View viewFindViewById3 = view.getRootView().findViewById(2131381737);
        View viewFindViewById4 = view.getRootView().findViewById(2131372686);
        View viewLJFF = z ? null : LJFF(viewGroup, c193101Lv1);
        LJ(viewGroup);
        viewGroup.getOverlay().add(view);
        LIZLLL = new WeakReference<>(view);
        c193101Lv1.LIZJ.invoke(Boolean.FALSE);
        if (viewFindViewById4 != null) {
            00fM.R4(viewFindViewById4, 0.0f);
        }
        if (viewLJFF != null) {
            LJIIJJI(viewGroup, viewLJFF);
            C192991Luq.LJFF();
        }
        LJIILL(viewGroup, new C193051Luw(viewFindViewById3, viewFindViewById2, numValueOf, viewFindViewById4, z, view, viewLJFF, viewGroup));
    }

    public static void LJIILIIL(View view) {
        00Dj r1;
        ViewGroup viewGroup;
        View viewFindViewById;
        if (view == null) {
            return;
        }
        View rootView = view.getRootView();
        boolean z = false;
        if (view.getId() == 2131372733 && ((viewFindViewById = rootView.findViewById(2131372726)) == null || viewFindViewById.getVisibility() != 0)) {
            z = true;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        if (z) {
            View viewFindViewById2 = rootView.findViewById(2131372747);
            ViewGroup.LayoutParams layoutParams = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
            if ((layoutParams instanceof 00Dj) && (r1 = (00Dj) layoutParams) != null) {
                r1.LIZIZ((00Dg) null);
            }
            View viewFindViewById3 = rootView.findViewById(2131372686);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIILJJIL(android.widget.LinearLayout r37, android.view.View r38, final X.C193101Lv1 r39) {
        /*
            Method dump skipped, instructions count: 1040
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193031Luu.LJIILJJIL(android.widget.LinearLayout, android.view.View, X.1Lv1):boolean");
    }

    public static void LJIILL(View view, final Function0 function0) {
        final ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Lv0
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                if (viewTreeObserver.isAlive()) {
                    00fM.C3(viewTreeObserver, this);
                }
                return ((Boolean) function0.invoke()).booleanValue();
            }
        });
        view.requestLayout();
    }

    public static int LJIILLIIL() {
        return 05Bb.LIZJ(04BV.LIZIZ(10));
    }

    public static int LJIIZILJ() {
        return LJIILLIIL() + 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public static CharSequence LJIJ(String str, String str2, TextPaint textPaint) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" ");
        sbLIZ.append(str);
        sbLIZ.append(" ");
        sbLIZ.append(str2);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        float fMeasureText = textPaint.measureText(" ");
        if (fMeasureText < 1.0f) {
            fMeasureText = 1.0f;
        }
        try {
            spannableString.setSpan(new ScaleXSpan(05Bb.LIZJ(04BV.LIZIZ(5)) / fMeasureText), 0, 1, 33);
        } catch (Throwable unused) {
        }
        int length = 1 + str.length();
        try {
            spannableString.setSpan(new ScaleXSpan(05Bb.LIZJ(04BV.LIZIZ(8)) / fMeasureText), length, length + 1, 33);
        } catch (Throwable unused2) {
        }
        return spannableString;
    }

    public static RecyclerView LJIJI(View view) {
        Object next;
        09tB it = 019f.LIZJ(view).iterator();
        while (true) {
            09tB r1 = it;
            if (!r1.hasNext()) {
                next = null;
                break;
            }
            next = r1.next();
            View view2 = (View) next;
            if (view2.getId() == 2131372704 && view2.isShown() && view2.getGlobalVisibleRect(new Rect())) {
                break;
            }
        }
        if (next instanceof RecyclerView) {
            return (RecyclerView) next;
        }
        return null;
    }
}
