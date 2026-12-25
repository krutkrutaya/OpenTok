package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.DrawerLayout;
import java.util.WeakHashMap;

/* renamed from: X.1V2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2W {
    public static final WeakHashMap<ViewGroup.LayoutParams, C1V2X> LIZ = new WeakHashMap<>();

    public static void LIZ(View view, int i, Integer num) {
        if (C62650AmJ.LIZ.isEnabled()) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                while (viewGroup != null) {
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                    int iLIZLLL = LIZLLL(viewGroup);
                    if (viewGroup instanceof DrawerLayout) {
                        int height = iLIZLLL - viewGroup.getHeight();
                        viewGroup.setClipBounds(new Rect(0, Math.min(0, (num != null ? num.intValue() : height) - height), viewGroup.getWidth(), Math.max(viewGroup.getHeight(), i - height)));
                    }
                    if (iLIZLLL >= i && (num == null || iLIZLLL - viewGroup.getHeight() <= num.intValue())) {
                        return;
                    }
                    ViewParent parent2 = viewGroup.getParent();
                    if (!(parent2 instanceof ViewGroup)) {
                        return;
                    } else {
                        viewGroup = (ViewGroup) parent2;
                    }
                }
            }
        }
    }

    public static void LIZIZ(View view, 00DJ r4, C1V2Z c1v2z) {
        int i = ((ViewGroup.MarginLayoutParams) r4).height;
        int i2 = c1v2z.LIZ;
        if (i != i2 || r4.verticalBias != c1v2z.LIZIZ) {
            ((ViewGroup.MarginLayoutParams) r4).height = i2;
            r4.verticalBias = c1v2z.LIZIZ;
            00fM.U5(view, r4);
        }
        float translationY = view.getTranslationY();
        float f = c1v2z.LIZJ;
        if (translationY != f) {
            00fM.Id(view, f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(int r6, android.view.View r7, java.lang.Integer r8, boolean r9) {
        /*
            android.view.ViewGroup$LayoutParams r5 = r7.getLayoutParams()
            boolean r0 = r5 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L5a
            android.view.ViewGroup$MarginLayoutParams r5 = (android.view.ViewGroup.MarginLayoutParams) r5
            if (r5 == 0) goto L5a
            java.util.WeakHashMap<android.view.ViewGroup$LayoutParams, X.1V2X> r0 = X.C1V2W.LIZ
            java.lang.Object r4 = r0.get(r5)
            if (r4 != 0) goto L1c
            X.1V2X r4 = new X.1V2X
            r4.<init>()
            r0.put(r5, r4)
        L1c:
            X.1V2X r4 = (X.C1V2X) r4
            int r3 = LJIIIZ(r5)
            int r3 = r3 - r6
            int r0 = r4.LIZLLL
            if (r0 == r3) goto L58
            r2 = 1
        L28:
            if (r8 == 0) goto L35
            int r1 = LJIIJ(r5)
            int r0 = r8.intValue()
            int r1 = r1 - r0
            r4.LIZJ = r1
        L35:
            r4.LIZLLL = r3
            if (r8 == 0) goto L4d
            int r1 = r5.topMargin
            int r0 = r8.intValue()
            if (r1 == r0) goto L4d
        L41:
            int r0 = r8.intValue()
            r5.topMargin = r0
        L47:
            r5.bottomMargin = r6
            X.00fM.U5(r7, r5)
        L4c:
            return
        L4d:
            int r0 = r5.bottomMargin
            if (r0 != r6) goto L55
            if (r9 == 0) goto L4c
            if (r2 == 0) goto L4c
        L55:
            if (r8 == 0) goto L47
            goto L41
        L58:
            r2 = 0
            goto L28
        L5a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V2W.LIZJ(int, android.view.View, java.lang.Integer, boolean):void");
    }

    public static int LIZLLL(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        return iArr[1] + view.getHeight();
    }

    public static void LJ(ViewGroup viewGroup, 0PIJ r6, boolean z) {
        boolean z2 = !z;
        viewGroup.setClipChildren(z2);
        viewGroup.setClipToPadding(z2);
        viewGroup.setClipBounds(z ? new Rect(0, r6.LIZ, viewGroup.getWidth(), r6.LIZIZ) : null);
    }

    public static void LJFF(ViewGroup viewGroup, 0PJD r7) {
        View view;
        View viewFindViewById;
        if (C62650AmJ.LIZ.isEnabled()) {
            IPageOverflowPager iPageOverflowPager = (IPageOverflowPager) PluggableExtentionKt.pluggableSpi$default(IPageOverflowPager.class, false, false, false, 14, (Object) null);
            if (iPageOverflowPager != null) {
                iPageOverflowPager.LIZ(r7.LIZ + r7.LIZIZ, viewGroup);
            }
            if (!r7.LIZ()) {
                viewGroup.setClipBounds(null);
                viewGroup.setClipChildren(true);
                return;
            }
            viewGroup.setClipBounds(new Rect(0, -r7.LIZ, viewGroup.getWidth(), viewGroup.getHeight() + r7.LIZIZ));
            viewGroup.setClipChildren(false);
            int iLIZLLL = LIZLLL(viewGroup.getRootView());
            LIZ(viewGroup, iLIZLLL, r7.LIZ > 0 ? Integer.valueOf(iLIZLLL - viewGroup.getRootView().getHeight()) : null);
            Object parent = viewGroup.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null || (viewFindViewById = view.findViewById(2131365469)) == null) {
                return;
            }
            viewFindViewById.setBackground(null);
        }
    }

    public static void LJI(View view, int i, boolean z, Integer num, boolean z2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer numValueOf = null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLJIIIZ = LJIIIZ(marginLayoutParams);
        if (i > 0) {
            iLJIIIZ = (iLJIIIZ - i) - ((!z || iLJIIIZ < 0) ? 0 : iLJIIIZ);
        }
        if (num != null && ((i2 = marginLayoutParams.height) == -1 || i2 == 0)) {
            int iLJIIJ = LJIIJ(marginLayoutParams);
            if (z2) {
                iLJIIJ = (iLJIIJ - num.intValue()) - (iLJIIJ >= 0 ? iLJIIJ : 0);
            }
            numValueOf = Integer.valueOf(iLJIIJ);
        }
        LIZJ(iLJIIIZ, view, numValueOf, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.view.View LJII(android.view.View r6) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager> r0 = com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager r3 = (com.ss.android.ugc.aweme.feed.widget.IPageOverflowPager) r3
        Le:
            android.view.ViewParent r2 = r6.getParent()
            boolean r0 = r2 instanceof android.view.View
            if (r0 == 0) goto L26
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L26
            if (r3 == 0) goto L24
            boolean r1 = r3.LIZIZ(r2)
            r0 = 1
            if (r1 != r0) goto L24
            return r6
        L24:
            r6 = r2
            goto Le
        L26:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V2W.LJII(android.view.View):android.view.View");
    }

    public static ViewGroup LJIIIIZZ(View view) {
        ViewGroup viewGroup;
        IPageOverflowPager iPageOverflowPager;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (iPageOverflowPager = (IPageOverflowPager) PluggableExtentionKt.pluggableSpi$default(IPageOverflowPager.class, false, false, false, 14, (Object) null)) == null || !iPageOverflowPager.LIZIZ(viewGroup)) {
            return null;
        }
        return viewGroup;
    }

    public static int LJIIIZ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        WeakHashMap<ViewGroup.LayoutParams, C1V2X> weakHashMap = LIZ;
        C1V2X c1v2x = weakHashMap.get(marginLayoutParams);
        if (c1v2x == null) {
            c1v2x = new C1V2X();
            weakHashMap.put(marginLayoutParams, c1v2x);
        }
        C1V2X c1v2x2 = c1v2x;
        Integer num = c1v2x2.LIZIZ;
        int iIntValue = (num == null || marginLayoutParams.bottomMargin != num.intValue() - c1v2x2.LIZLLL) ? marginLayoutParams.bottomMargin : num.intValue();
        c1v2x2.LIZIZ = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    public static int LJIIJ(ViewGroup.MarginLayoutParams marginLayoutParams) {
        WeakHashMap<ViewGroup.LayoutParams, C1V2X> weakHashMap = LIZ;
        C1V2X c1v2x = weakHashMap.get(marginLayoutParams);
        if (c1v2x == null) {
            c1v2x = new C1V2X();
            weakHashMap.put(marginLayoutParams, c1v2x);
        }
        C1V2X c1v2x2 = c1v2x;
        Integer num = c1v2x2.LIZ;
        int iIntValue = (num == null || marginLayoutParams.topMargin != num.intValue() - c1v2x2.LIZJ) ? marginLayoutParams.topMargin : num.intValue();
        c1v2x2.LIZ = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    public static Integer LJIIJJI(View view, View view2) {
        int top = 0;
        while (view != view2) {
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return null;
            }
        }
        return Integer.valueOf(top);
    }
}
