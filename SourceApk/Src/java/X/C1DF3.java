package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DF3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DF3 {
    public final Context LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public View LIZLLL;
    public C06FY LJ;
    public 0BTB LJFF;
    public final List<C1DF4> LJI = new ArrayList();
    public final float LJII = 12.0f;

    public C1DF3(int i, Context context, View view) {
        this.LIZ = context;
        this.LIZIZ = view;
        this.LIZJ = i;
        C05hL.LIZ(this.LIZLLL, (05Yp) 05Lu.LLLILZLLLI.getValue());
    }

    public static String LJ(07MN r2) {
        String str;
        Map map = r2.LJII;
        Object obj = map != null ? map.get("bubble_text_type") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("shop_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(C1DF4 c1df4) {
        ((ArrayList) this.LJI).add(c1df4);
    }

    public final void LIZIZ(0BTB r3) {
        if (LIZJ()) {
            if (this.LJFF != 0BTB.CLICK_BUBBLE) {
                this.LJFF = r3;
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShopTab Tooltip TooltipCallback hideTooltipifShowing bubbleDisappearType: ");
                    0BTB r0 = this.LJFF;
                    sbLIZ.append(r0 != null ? r0.getValue() : null);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }
            C06FY c06fy = this.LJ;
            if (c06fy != null) {
                c06fy.dismiss();
            }
        }
    }

    public final boolean LIZJ() {
        C06FY c06fy = this.LJ;
        return c06fy != null && c06fy.isShowing();
    }

    public final void LIZLLL(07MN r21) {
        String str = r21.LIZIZ;
        0bmh r5 = (Intrinsics.LJI(str, EnumC134021CUr.SHOP_TAB_BASE_TOOLTIP.getValue()) || Intrinsics.LJI(str, EnumC134021CUr.SHOP_TAB_VOUCHER_TOOLTIP_PRO.getValue()) || !Intrinsics.LJI(str, EnumC134021CUr.SHOP_TAB_VOUCHER_TOOLTIP.getValue())) ? new 0bmi(this.LIZ) : new 0bmh(this.LIZ);
        r5.setContent(r21);
        this.LIZLLL = r5;
        0JIs r7 = this.LIZJ == EnumC098806Dy.BOTTOM_TAB.getValue() ? 0JIs.TOP : 0JIs.BOTTOM;
        View view = this.LIZIZ;
        int[] iArr = {0, 0};
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            if (this.LIZJ == EnumC098806Dy.TOP_TAB.getValue() && (view instanceof TextView)) {
                float fLIZIZ = 08F4.LIZIZ(((TextView) view).getTextSize(), this.LIZ);
                float fLIZIZ2 = 08F4.LIZIZ(r8.getMeasuredHeight(), this.LIZ);
                float f = (fLIZIZ2 - fLIZIZ) / 2;
                if (C079B.LJII()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShopTab Tooltip Offset viewHeight:");
                    sbLIZ.append(fLIZIZ2);
                    sbLIZ.append(" fontSize:");
                    sbLIZ.append(fLIZIZ);
                    sbLIZ.append(" diff:");
                    sbLIZ.append(f);
                    C079B.LIZ(02y4.LIZIZ(sbLIZ));
                }
                int i = iArr[1];
                float f2 = this.LJII;
                iArr[1] = i + (f < f2 ? 08F4.LIZ(f2 - f, this.LIZ) : -08F4.LIZ(f - f2, this.LIZ));
            }
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                if (this.LIZJ == EnumC098806Dy.TOP_TAB.getValue() && (view instanceof TextView)) {
                    float fLIZIZ3 = 08F4.LIZIZ(((TextView) view).getTextSize(), this.LIZ);
                    float fLIZIZ4 = 08F4.LIZIZ(((TextView) view).getMeasuredHeight(), this.LIZ);
                    float f3 = (fLIZIZ4 - fLIZIZ3) / 2;
                    if (C079B.LJII()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("ShopTab Tooltip Offset viewHeight:");
                        sbLIZ2.append(fLIZIZ4);
                        sbLIZ2.append(" fontSize:");
                        sbLIZ2.append(fLIZIZ3);
                        sbLIZ2.append(" diff:");
                        sbLIZ2.append(f3);
                        C079B.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                    int i2 = iArr[1];
                    float f4 = this.LJII;
                    iArr[1] = i2 + (f3 < f4 ? 08F4.LIZ(f4 - f3, this.LIZ) : -08F4.LIZ(f3 - f4, this.LIZ));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        int i3 = r21.LJIIJJI == 0bhQ.WHITE_BG_DARK_CONTENT ? 2131100578 : Intrinsics.LJI(r21.LJ, Boolean.TRUE) ? 2131099768 : 2131100616;
        this.LJFF = 0BTB.BEYOND_TIME_LIMIT;
        String strLJ = LJ(r21);
        12rH r8 = new 12rH(this.LIZ);
        ((0NWd) r8).LLJJIJI.LIZIZ = this.LIZIZ;
        r8.LIZLLL();
        r8.LJIIIIZZ(iArr[0], iArr[1]);
        0NWe r02 = ((0NWd) r8).LLJJIJI;
        r02.LIZLLL = r7;
        r02.LJIIZILJ = r5;
        r8.LJII(i3);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        0NWe r03 = ((0NWd) r8).LLJJIJI;
        r03.LJIIIIZZ = iLIZJ;
        r03.LJIJJ = false;
        r03.LJII = r21.LJI;
        C183051ENg.LIZJ(r8, strLJ, true, new ACListenerS112S0100000_33_I1(this, 52));
        04Ox r12 = 04Ox.MALL;
        C183051ENg.LIZIZ(r8, strLJ, r12, new AwS523S0100000_33_I1(this, 975));
        C183051ENg.LIZ(r8, strLJ, r12, new AwS554S0100000_33_I1(this, 364));
        this.LJ = r8.LIZIZ();
        String strLJ2 = LJ(r21);
        15KZ r9 = new 15KZ(strLJ2, "shop_bubbles", r12, true, r21.LJI, 0IDl.SWITCH_TAB, this.LJ, (Map) null, 128);
        if (strLJ2.length() <= 0 || !08Cm.LIZ()) {
            0ICy r1 = 0ICy.LIZIZ;
            r1.LJFF(r9);
            r1.LJI(this.LJ, strLJ2);
            C06FY c06fy = this.LJ;
            if (c06fy != null) {
                c06fy.show();
                return;
            }
            return;
        }
        0Iyi r2 = 0ICy.LIZIZ.LIZLLL(r9, (0Iu9) null);
        if (r2 instanceof 0Iyi) {
            0DqH r52 = r21.LJIIL;
            Map mapLJII = r21.LJII;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            07Ul.LJIIIIZZ(r52, false, 02y9.LJIIZILJ(mapLJII, new Pair("reason", r2.LIZ.getType())), true);
        }
    }
}
