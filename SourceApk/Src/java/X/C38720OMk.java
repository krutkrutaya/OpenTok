package X;

import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutConstraintModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentSizeModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38720OMk {
    public static final void LIZ(0F3b r2, String str, 0FOh r4) {
        if (r2.LLLIIII == null) {
            r2.LLLIIII = new LinkedHashMap();
        }
        Map map = r2.LLLIIII;
        if (map != null && ((LinkedHashMap) map).get(str) == null) {
            r2.LLJJIJIIJIL.g4(str, r4);
            map.put(str, r4);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0gWK */
    public static final 0FL6 LIZIZ(0F3b r9, 0D5f r10) throws 0gWK {
        int iLIZ;
        double d;
        int iLIZ2;
        double d2;
        AnoleComponentSizeModel anoleComponentSizeModel = r9.LL.size;
        if (anoleComponentSizeModel == null) {
            throw new 0gWK("componentModel.size is null");
        }
        String str = anoleComponentSizeModel.type;
        if (Intrinsics.LJI(str, "percentage")) {
            0FL6 r3 = r10.LIZ;
            return new 0FL6(r3.LIZ * anoleComponentSizeModel.width, r3.LIZIZ * anoleComponentSizeModel.height);
        }
        if (Intrinsics.LJI(str, "absolute")) {
            return LJIIJJI(anoleComponentSizeModel);
        }
        if (!Intrinsics.LJI(str, "bybusiness")) {
            throw new 0gWK("componentModel.size.type is unknown type");
        }
        0FL6 r6 = r9.LLJLLIL;
        if (r6 == null) {
            return LJIIJJI(anoleComponentSizeModel);
        }
        if (0Mrr.LIZJ(r6.LIZ)) {
            if (0Mrr.LIZJ(anoleComponentSizeModel.width)) {
                d = anoleComponentSizeModel.width;
            } else {
                iLIZ = 042y.LIZ(anoleComponentSizeModel.width);
                d = iLIZ;
            }
        } else if (Math.abs(r6.LIZ + 2) <= 1.0E-4d) {
            d = r6.LIZ;
        } else {
            iLIZ = 042y.LIZ(r6.LIZ);
            d = iLIZ;
        }
        if (0Mrr.LIZJ(r6.LIZIZ)) {
            if (0Mrr.LIZJ(anoleComponentSizeModel.height)) {
                d2 = anoleComponentSizeModel.height;
            } else {
                iLIZ2 = 042y.LIZ(anoleComponentSizeModel.height);
                d2 = iLIZ2;
            }
        } else if (Math.abs(r6.LIZIZ + 2) <= 1.0E-4d) {
            d2 = r6.LIZIZ;
        } else {
            iLIZ2 = 042y.LIZ(r6.LIZIZ);
            d2 = iLIZ2;
        }
        return new 0FL6(d, d2);
    }

    public static final void LIZJ(0F3b r5, ViewGroup viewGroup, Long l) {
        View view;
        ViewGroup viewGroup2;
        if (viewGroup == null || (view = r5.LLL) == null || (viewGroup2 = r5.LLJLLL) == null || Intrinsics.LJI(viewGroup, viewGroup2)) {
            return;
        }
        r5.LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeContainerView, backOldTime:");
        sbLIZ.append(l);
        sbLIZ.append(" oldContainerView:");
        sbLIZ.append(viewGroup2.getId());
        sbLIZ.append(",newContainerView:");
        sbLIZ.append(viewGroup.getId());
        02y4.LIZIZ(sbLIZ);
        0Mrr.LIZLLL(view);
        viewGroup.addView(view);
        00fM.LJLLJ(8, viewGroup2);
        if (r5.LLJJJ) {
            00fM.LJLLILLLL(0, view);
            00fM.LJLLJ(0, viewGroup);
        } else {
            00fM.LJLLILLLL(8, view);
            00fM.LJLLJ(8, viewGroup);
        }
        r5.LLJLLL = viewGroup;
        if (l != null) {
            long jLongValue = l.longValue();
            0lFx r1 = new 0lFx(r5, viewGroup2);
            00fM.LJJZZI(jLongValue, r5.LJIILL(), r1);
            r5.LLJLIL = r1;
        }
    }

    public static final 1R3Y LIZLLL(AnoleComponentLayoutConstraintModel anoleComponentLayoutConstraintModel, 0FBy r7) {
        0D5X r4;
        String str;
        String str2 = anoleComponentLayoutConstraintModel.baseline;
        if (str2 == null || (r4 = r7.LLLLZIL(str2)) == null || (str = anoleComponentLayoutConstraintModel.alignEdge) == null) {
            return null;
        }
        return new 1R3Y(r4, str2, str, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(anoleComponentLayoutConstraintModel.offset))));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0gWK */
    public static final void LJ(View view, ViewGroup viewGroup, AnoleComponentAppearModel anoleComponentAppearModel, 0F3b r18) throws 0gWK {
        1RL4 r2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        ViewGroup.MarginLayoutParams marginLayoutParams4;
        0D5f r0;
        AnoleComponentLayoutModel anoleComponentLayoutModel = r18.LL.layout;
        if (anoleComponentLayoutModel == null) {
            throw new 0gWK("componentModel.layout is null");
        }
        0D5f r3 = r18.LLJJIJIIJIL.e4();
        if (r3 == null) {
            throw new 0gWK("displayInfo is null");
        }
        AnoleComponentLayoutModel anoleComponentLayoutModel2 = r18.LL.layout;
        String str = anoleComponentLayoutModel2 != null ? anoleComponentLayoutModel2.type : null;
        if (Intrinsics.LJI(str, "percentage")) {
            if (((Boolean) 184e.LIZ.getValue()).booleanValue() && (r0 = r18.LLJJIJIIJIL.w1()) != null) {
                r3 = r0;
            }
            0FL6 r11 = LIZIZ(r18, r3);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                throw new 0gWK("contentView.layoutParams as? ViewGroup.MarginLayoutParams is null");
            }
            marginLayoutParams2.width = (int) r11.LIZ;
            marginLayoutParams2.height = (int) r11.LIZIZ;
            0FL6 r15 = r3.LIZ;
            PointF pointF = r3.LIZIZ;
            double d = 0.5f;
            PointF pointF2 = new PointF((float) (pointF.x + (r15.LIZ * (anoleComponentLayoutModel.x - d))), (float) (pointF.y + (r15.LIZIZ * (anoleComponentLayoutModel.y - d))));
            if (0Mrr.LIZJ(r11.LIZ) && 0Mrr.LIZJ(r11.LIZIZ)) {
                marginLayoutParams2.width = -1;
                marginLayoutParams2.height = -1;
                marginLayoutParams2.setMarginStart((int) pointF2.x);
                marginLayoutParams2.topMargin = (int) pointF2.y;
                00fM.U5(view, marginLayoutParams2);
            } else if (0Mrr.LIZJ(r11.LIZ)) {
                marginLayoutParams2.width = -1;
                marginLayoutParams2.setMarginStart((int) pointF2.x);
                marginLayoutParams2.topMargin = (int) pointF2.y;
                00fM.U5(view, marginLayoutParams2);
            } else if (0Mrr.LIZJ(r11.LIZIZ)) {
                marginLayoutParams2.height = -1;
                marginLayoutParams2.setMarginStart((int) pointF2.x);
                marginLayoutParams2.topMargin = (int) pointF2.y;
                00fM.U5(view, marginLayoutParams2);
            } else {
                marginLayoutParams2.setMarginStart((int) pointF2.x);
                marginLayoutParams2.topMargin = (int) pointF2.y;
                00fM.U5(view, marginLayoutParams2);
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            int i = 0;
            int marginStart = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginStart() : 0;
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            int marginEnd = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0;
            ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
            int i2 = (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4) == null) ? 0 : marginLayoutParams4.topMargin;
            ViewGroup.LayoutParams layoutParams5 = view.getLayoutParams();
            if ((layoutParams5 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
                i = marginLayoutParams3.bottomMargin;
            }
            r18.LLLF = new 1RL4(marginStart, marginEnd, i, i2);
        } else {
            if (!Intrinsics.LJI(str, "absolute")) {
                throw new 0gWK("componentModel.layout.type is unknown type");
            }
            LJFF(r18, viewGroup, view, r3, anoleComponentLayoutModel, false);
        }
        AnoleComponentAnimationModel anoleComponentAnimationModelLIZIZ = 1RLE.LIZIZ(anoleComponentAppearModel.animations);
        if (anoleComponentAnimationModelLIZIZ != null && (r2 = 1RL2.LIZIZ(r18, viewGroup, view, anoleComponentAnimationModelLIZIZ.type, true)) != null) {
            ViewGroup.LayoutParams layoutParams6 = view.getLayoutParams();
            if ((layoutParams6 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams6) != null) {
                marginLayoutParams.setMarginStart(r2.LIZ);
                marginLayoutParams.topMargin = r2.LIZLLL;
                00fM.U5(view, marginLayoutParams);
            }
        }
        if (anoleComponentLayoutModel.angle == 0 || !((List) 0bgP.LIZ.getValue()).contains(r18.LL.slotID)) {
            return;
        }
        00fM.bc(view, anoleComponentLayoutModel.angle);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0gWK */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(X.0F3b r37, android.view.ViewGroup r38, android.view.View r39, X.0D5f r40, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel r41, boolean r42) throws X.0gWK {
        /*
            Method dump skipped, instructions count: 976
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C38720OMk.LJFF(X.0F3b, android.view.ViewGroup, android.view.View, X.0D5f, com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel, boolean):void");
    }

    public static final void LJI(int i, double d, ViewGroup.MarginLayoutParams marginLayoutParams, 0F3b r10) {
        double d2 = i - d;
        if (d2 > 0.0d) {
            marginLayoutParams.setMarginStart((int) (d2 / 2));
        }
        r10.LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutByAbsolute,centerHorizontal,parentWidth = ");
        sbLIZ.append(i);
        sbLIZ.append(",viewWidth = ");
        sbLIZ.append(d);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJII(int i, double d, ViewGroup.MarginLayoutParams marginLayoutParams, 0F3b r10) {
        double d2 = i - d;
        if (d2 > 0.0d) {
            marginLayoutParams.topMargin = (int) (d2 / 2);
        }
        r10.LJIJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("layoutByAbsolute,centerVertical,parentHeight = ");
        sbLIZ.append(i);
        sbLIZ.append(",viewHeight = ");
        sbLIZ.append(d);
        02y4.LIZIZ(sbLIZ);
    }

    public static final void LJIIIIZZ(boolean z, ViewGroup.MarginLayoutParams marginLayoutParams, int i, double d, int i2, boolean z2, int i3, boolean z3, boolean z4, 03KJ<0FL6> r13, boolean z5) {
        if (z) {
            marginLayoutParams.setMarginStart((int) (i - (d + i2)));
        } else {
            if (z2) {
                marginLayoutParams.setMarginStart(0);
            } else {
                marginLayoutParams.setMarginStart(i3);
            }
            if (!z3) {
                marginLayoutParams.setMarginEnd(i2);
            }
        }
        if (z4) {
            return;
        }
        int i4 = (int) ((0FL6) r13.element).LIZ;
        if (z5) {
            return;
        }
        marginLayoutParams.width = i4;
    }

    public static final void LJIIIZ(boolean z, ViewGroup.MarginLayoutParams marginLayoutParams, int i, double d, int i2, int i3, boolean z2, boolean z3, 03KJ<0FL6> r12, boolean z4) {
        if (z) {
            marginLayoutParams.topMargin = (int) (i - (d + i2));
        } else {
            marginLayoutParams.topMargin = i3;
            if (!z2) {
                marginLayoutParams.bottomMargin = i2;
            }
        }
        if (z3) {
            return;
        }
        int i4 = (int) ((0FL6) r12.element).LIZIZ;
        if (z4) {
            return;
        }
        marginLayoutParams.height = i4;
    }

    public static final void LJIIJ(0F3b r4) {
        Map map = r4.LLLIIII;
        if (map == null) {
            return;
        }
        for (Map.Entry entry : map.entrySet()) {
            r4.LLJJIJIIJIL.LLLLZI((String) entry.getKey(), (View.OnLayoutChangeListener) entry.getValue());
        }
        r4.LLLIIII = null;
    }

    public static final 0FL6 LJIIJJI(AnoleComponentSizeModel anoleComponentSizeModel) {
        double dLIZ = anoleComponentSizeModel.width;
        if (dLIZ > 0.0d) {
            dLIZ = 042y.LIZ(dLIZ);
        }
        double dLIZ2 = anoleComponentSizeModel.height;
        if (dLIZ2 > 0.0d) {
            dLIZ2 = 042y.LIZ(dLIZ2);
        }
        return new 0FL6(dLIZ, dLIZ2);
    }
}
