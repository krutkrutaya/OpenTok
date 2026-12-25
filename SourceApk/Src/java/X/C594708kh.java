package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.ab.ComponentMarginConfig;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C594708kh {
    public static final C02zH LIZ = C02zF.LIZJ(new C594808ki());
    public static final int LIZIZ;
    public static final int LIZJ;

    static {
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        LIZIZ = C08GN.LIZ() / 2;
        LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LowScreenOptimizeAB.LIZ() ? 10 : 12)));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.view.View r7, kotlin.jvm.functions.Function2 r8) {
        /*
            r6 = 2131368523(0x7f0a1a4b, float:1.8356998E38)
            java.lang.Object r2 = X.C657308un.LIZLLL(r6, r7)
            boolean r0 = r2 instanceof X.09jB
            r5 = 0
            if (r0 == 0) goto L12
            X.09jB r2 = (X.09jB) r2
        Le:
            r4 = 0
            if (r2 != 0) goto L14
            return r4
        L12:
            r2 = r5
            goto Le
        L14:
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "restoreViewBottomMargin: view_hash="
            r3.append(r0)
            int r0 = r7.hashCode()
            r3.append(r0)
            java.lang.String r0 = " initialBottomMargin="
            r3.append(r0)
            int r0 = r2.LIZIZ
            r3.append(r0)
            java.lang.String r0 = "  marginBottom="
            r3.append(r0)
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Le0
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Le0
            int r0 = r1.bottomMargin
        L42:
            r3.append(r0)
            X.02y4.LIZIZ(r3)
            int r3 = r2.LIZIZ
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Ldd
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Ldd
            int r0 = r1.bottomMargin
        L58:
            if (r3 != r0) goto L6c
            int r3 = r2.LIZ
            android.view.ViewGroup$LayoutParams r1 = r7.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto Ldb
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto Ldb
            int r0 = r1.topMargin
        L6a:
            if (r3 == r0) goto L91
        L6c:
            X.09f5 r0 = X.09f5.LIZ
            r0.getClass()
            X.02zH r0 = X.09f5.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedUnifiedSpacingOptimizeConfig r0 = (com.ss.android.ugc.feed.platform.cell.interact.hotspot.FeedUnifiedSpacingOptimizeConfig) r0
            if (r0 == 0) goto Lb8
            java.lang.Boolean r1 = r0.enableFixRestoreBug
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb8
            if (r8 == 0) goto L95
            int r0 = r2.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r8.invoke(r7, r0)
        L90:
            r4 = 1
        L91:
            X.C657308un.LJ(r6, r7, r5)
            return r4
        L95:
            android.view.ViewGroup$LayoutParams r4 = r7.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L90
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
            if (r4 == 0) goto L90
            int r3 = r2.LIZIZ
            int r2 = r2.LIZ
            int r1 = r4.getMarginStart()
            int r0 = r4.getMarginEnd()
            r4.setMarginStart(r1)
            r4.topMargin = r2
            r4.setMarginEnd(r0)
            r4.bottomMargin = r3
            goto L90
        Lb8:
            android.view.ViewGroup$LayoutParams r4 = r7.getLayoutParams()
            boolean r0 = r4 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L90
            android.view.ViewGroup$MarginLayoutParams r4 = (android.view.ViewGroup.MarginLayoutParams) r4
            if (r4 == 0) goto L90
            int r3 = r4.bottomMargin
            int r2 = r2.LIZ
            int r1 = r4.getMarginStart()
            int r0 = r4.getMarginEnd()
            r4.setMarginStart(r1)
            r4.topMargin = r2
            r4.setMarginEnd(r0)
            r4.bottomMargin = r3
            goto L90
        Ldb:
            r0 = 0
            goto L6a
        Ldd:
            r0 = 0
            goto L58
        Le0:
            r0 = 0
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C594708kh.LIZ(android.view.View, kotlin.jvm.functions.Function2):boolean");
    }

    public static boolean LIZIZ(int i, View view, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i2 = marginLayoutParams3 != null ? marginLayoutParams3.bottomMargin : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        int i3 = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin;
        if (i2 == i || Intrinsics.LJI(C657308un.LIZLLL(2131368522, view), Boolean.TRUE)) {
            return false;
        }
        Object objLIZLLL = C657308un.LIZLLL(2131368523, view);
        if (!(objLIZLLL instanceof 09jB) || objLIZLLL == null) {
            C657308un.LJ(2131368523, view, new 09jB(i3, i2));
        }
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
            return true;
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i4 = marginLayoutParams.topMargin;
        int marginEnd = marginLayoutParams.getMarginEnd();
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = i4;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i;
        if (!z) {
            return true;
        }
        00fM.U5(view, marginLayoutParams);
        return true;
    }

    public static boolean LIZJ(View view, ComponentMarginConfig componentMarginConfig, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = marginLayoutParams3 != null ? marginLayoutParams3.bottomMargin : 0;
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        int i2 = (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin;
        if ((i == 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(componentMarginConfig.bottomGap))) && i2 == 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(componentMarginConfig.topGap)))) || Intrinsics.LJI(C657308un.LIZLLL(2131368522, view), Boolean.TRUE)) {
            return false;
        }
        Object objLIZLLL = C657308un.LIZLLL(2131368523, view);
        if (!(objLIZLLL instanceof 09jB) || objLIZLLL == null) {
            C657308un.LJ(2131368523, view, new 09jB(i2, i));
        }
        ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
        if (!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) == null) {
            return true;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(componentMarginConfig.bottomGap)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(componentMarginConfig.topGap)));
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = iLIZJ2;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iLIZJ;
        if (!z) {
            return true;
        }
        00fM.U5(view, marginLayoutParams);
        return true;
    }
}
