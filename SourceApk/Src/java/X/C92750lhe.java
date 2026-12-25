package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import zu4.m;

/* renamed from: X.0lhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92750lhe {
    public static final Map<Integer, Integer> LIZ = new LinkedHashMap();
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(607));

    public static void LIZ(View view, boolean z, Set set) {
        View childAt;
        int iHashCode;
        int id = view.getId();
        if (id != 2131364936) {
            if (id == 2131385250 && view.getVisibility() == 0) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof RelativeLayout.LayoutParams) {
                    if (z) {
                        ((RelativeLayout.LayoutParams) layoutParams).addRule(12);
                    } else {
                        ((RelativeLayout.LayoutParams) layoutParams).removeRule(12);
                    }
                }
                00fM.U5(view, layoutParams);
                return;
            }
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) layoutParams2).bottomMargin = C2659042y.LIZ(0.0d);
        }
        00fM.U5(view, layoutParams2);
        boolean z2 = view instanceof ViewGroup;
        if (z2 && (0BAj.LIZ() == 1 || 0BAj.LIZ() == 3)) {
            View viewFindViewById = view.findViewById(2131393053);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
            if (layoutParams3 instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) layoutParams3;
                layoutParams4.bottomMargin = C2659042y.LIZ((z && m.LJIIIZ().LIZJ(31744, "fix_caption_bottom_spacing_speedup_clear", true, true)) ? 12.0d : 4.0d);
                if (z) {
                    layoutParams4.addRule(14);
                } else {
                    layoutParams4.removeRule(14);
                }
                00fM.U5(viewFindViewById, layoutParams3);
            }
            if ((viewFindViewById instanceof ViewGroup) && (childAt = ((ViewGroup) viewFindViewById).getChildAt(0)) != null) {
                ViewGroup.LayoutParams layoutParams5 = childAt.getLayoutParams();
                if (layoutParams5 instanceof FrameLayout.LayoutParams) {
                    if (z) {
                        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams5;
                        layoutParams6.rightMargin = C2659042y.LIZ(12.0d);
                        layoutParams6.leftMargin = C2659042y.LIZ(12.0d);
                    } else {
                        String strN2 = 00fM.n2(Locale.getDefault());
                        if (strN2 == null || ((iHashCode = strN2.hashCode()) == 3121 ? !strN2.equals("ar") : !(iHashCode == 3374 ? strN2.equals("iw") : iHashCode == 3741 && strN2.equals("ur")))) {
                            ((FrameLayout.LayoutParams) layoutParams5).rightMargin = C2659042y.LIZ(72.0d);
                        } else {
                            ((FrameLayout.LayoutParams) layoutParams5).leftMargin = C2659042y.LIZ(72.0d);
                        }
                    }
                    00fM.U5(childAt, layoutParams5);
                }
            }
        }
        if (view.getId() == 2131364936 && z2) {
            C155903jU c155903jU = new C155903jU(C117103dE.LJIIL(new 01vC((ViewGroup) view), new AwS537S0100000_16_I1(set, 110)));
            while (c155903jU.hasNext()) {
                00fM.LJLLILLLL(z ? 4 : 0, (View) c155903jU.next());
            }
        }
    }

    public static Set LIZIZ(boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(2131377389);
        boolean z2 = true;
        if (0BAj.LIZ() != 1 && 0BAj.LIZ() != 3) {
            z2 = false;
        }
        if (!z || z2) {
            linkedHashSet.add(2131364936);
            if (z2) {
                linkedHashSet.add(2131393053);
            }
        }
        linkedHashSet.add(2131385250);
        linkedHashSet.add(2131362290);
        if (05gR.LIZIZ()) {
            linkedHashSet.add(2131379126);
        }
        return linkedHashSet;
    }

    public static long LIZJ() {
        return ((Number) LIZIZ.getValue()).longValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007f A[PHI: r9
  0x007f: PHI (r9v6 boolean) = (r9v0 boolean), (r9v7 boolean) binds: [B:36:0x007c, B:12:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(android.view.ViewGroup r10, android.view.ViewGroup r11, android.view.View r12, boolean r13, boolean r14, com.ss.android.ugc.aweme.feed.model.Aweme r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92750lhe.LIZLLL(android.view.ViewGroup, android.view.ViewGroup, android.view.View, boolean, boolean, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    public static void LJ(View view, boolean z, boolean z2, boolean z3) {
        if (view != null) {
            if (z) {
                00fM.LJLLILLLL(8, view);
                00fM.R4(view, 0.0f);
                return;
            }
            00fM.R4(view, 0.0f);
            00fM.LJLLILLLL(0, view);
            if (z2 && (!06lI.LJIIIIZZ)) {
                view.animate().alpha(1.0f).setDuration(300L).setStartDelay(z3 ? 200L : 0L).start();
            } else {
                00fM.R4(view, 1.0f);
            }
        }
    }
}
