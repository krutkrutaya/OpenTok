package com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet;

import X.00eu;
import X.00fM;
import X.01H3;
import X.031L;
import X.031r;
import X.033M;
import X.03EW;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ct;
import X.05h4;
import X.05hD;
import X.05hh;
import X.065T;
import X.08hw;
import X.09uT;
import X.0K9x;
import X.1Eps;
import X.1MNp;
import X.1S6Z;
import X.C1aED;
import X.C232311Xea;
import X.C232331Xec;
import X.C232341Xed;
import X.C232351Xee;
import X.C232531Xew;
import X.C232541Xex;
import X.C232551Xey;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductVariant;
import java.net.ConnectException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ShopifySkuCheckoutBottomSheet {
    public final Context LIZ;
    public final C232351Xee LIZIZ;
    public C232531Xew LIZJ;
    public ShopifySkuCheckoutProductDetailData LIZLLL;
    public boolean LJFF;
    public 03Ld LJIIIIZZ;
    public 033M LJIIIZ;
    public 040a LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public View LJIILIIL;
    public final C232541Xex LJIILJJIL;
    public 1S6Z LJIILL;
    public C232551Xey LJIILLIIL;
    public final Map<String, String> LJ = new LinkedHashMap();
    public int LJI = 1;
    public boolean LJII = true;

    public static final class ExtraInfo {

        @03EW("server_extra")
        public final String serverExtra;

        public ExtraInfo() {
            this(null);
        }

        public ExtraInfo(String str) {
            this.serverExtra = str;
        }
    }

    public ShopifySkuCheckoutBottomSheet(Context context, C232351Xee c232351Xee) {
        C232541Xex c232541Xex;
        View view;
        031L r3;
        TextView textView;
        TextView textView2;
        TuxIconView tuxIconView;
        031r r2;
        031r r22;
        031L r23;
        this.LIZ = context;
        this.LIZIZ = c232351Xee;
        03Ld r32 = 03LV.LIZ();
        this.LJIIIIZZ = r32;
        03MN r24 = 03M1.LIZ;
        this.LJIIIZ = 03SW.LIZ(03Nw.LIZ.plus(r32));
        this.LJIIJJI = "";
        if (Intrinsics.LJI(c232351Xee.isLightTheme(), Boolean.TRUE)) {
            01H3 r4 = new 01H3(context, 2131886968);
            Integer numLIZJ = 04Ct.LIZJ(2131101813, r4);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : ColorProtector.parseColor("#F5F5F5");
            int iLJI = 00eu.LJI(0.08f, iIntValue, -1);
            Integer numLIZJ2 = 04Ct.LIZJ(2131101859, context);
            int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
            Integer numLIZJ3 = 04Ct.LIZJ(2131101871, r4);
            int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
            Integer numLIZJ4 = 04Ct.LIZJ(2131101873, r4);
            int iIntValue4 = numLIZJ4 != null ? numLIZJ4.intValue() : ColorProtector.parseColor("#666666");
            Integer numLIZJ5 = 04Ct.LIZJ(2131101814, r4);
            if (numLIZJ5 != null) {
                numLIZJ5.intValue();
            } else {
                ColorProtector.parseColor("#FF4458");
            }
            Integer numLIZJ6 = 04Ct.LIZJ(2131101836, r4);
            int iIntValue5 = numLIZJ6 != null ? numLIZJ6.intValue() : -1;
            Integer numLIZJ7 = 04Ct.LIZJ(2131101813, r4);
            int iIntValue6 = numLIZJ7 != null ? numLIZJ7.intValue() : ColorProtector.parseColor("#F5F5F5");
            Integer numLIZJ8 = 04Ct.LIZJ(2131101812, r4);
            if (numLIZJ8 != null) {
                numLIZJ8.intValue();
            } else {
                ColorProtector.parseColor("#E0E0E0");
            }
            Integer numLIZJ9 = 04Ct.LIZJ(2131101813, r4);
            if (numLIZJ9 != null) {
                numLIZJ9.intValue();
            } else {
                ColorProtector.parseColor("#F5F5F5");
            }
            Integer numLIZJ10 = 04Ct.LIZJ(2131101873, r4);
            int iIntValue7 = numLIZJ10 != null ? numLIZJ10.intValue() : ColorProtector.parseColor("#666666");
            Integer numLIZJ11 = 04Ct.LIZJ(2131101871, r4);
            int iIntValue8 = numLIZJ11 != null ? numLIZJ11.intValue() : -16777216;
            Integer numLIZJ12 = 04Ct.LIZJ(2131101873, r4);
            int iIntValue9 = numLIZJ12 != null ? numLIZJ12.intValue() : ColorProtector.parseColor("#666666");
            Integer numLIZJ13 = 04Ct.LIZJ(2131101814, r4);
            int iIntValue10 = numLIZJ13 != null ? numLIZJ13.intValue() : ColorProtector.parseColor("#FF4458");
            Integer numLIZJ14 = 04Ct.LIZJ(2131100119, r4);
            int iIntValue11 = numLIZJ14 != null ? numLIZJ14.intValue() : ColorProtector.parseColor("#CCCCCC");
            Integer numLIZJ15 = 04Ct.LIZJ(2131101812, r4);
            c232541Xex = new C232541Xex(iIntValue2, iIntValue3, iIntValue4, iIntValue5, iIntValue6, iIntValue7, iIntValue8, iIntValue9, iIntValue10, iIntValue, iLJI, iIntValue11, numLIZJ15 != null ? numLIZJ15.intValue() : ColorProtector.parseColor("#FF4458"));
        } else {
            01H3 r42 = new 01H3(context, 2131886964);
            Integer numLIZJ16 = 04Ct.LIZJ(2131101246, r42);
            int iIntValue12 = numLIZJ16 != null ? numLIZJ16.intValue() : ColorProtector.parseColor("#2A2A2A");
            int iLJI2 = 00eu.LJI(0.12f, iIntValue12, -1);
            Integer numLIZJ17 = 04Ct.LIZJ(2131101292, context);
            int iIntValue13 = numLIZJ17 != null ? numLIZJ17.intValue() : ColorProtector.parseColor("#121212");
            Integer numLIZJ18 = 04Ct.LIZJ(2131101304, r42);
            int iIntValue14 = numLIZJ18 != null ? numLIZJ18.intValue() : -16777216;
            Integer numLIZJ19 = 04Ct.LIZJ(2131101306, r42);
            int iIntValue15 = numLIZJ19 != null ? numLIZJ19.intValue() : ColorProtector.parseColor("#CCCCCC");
            Integer numLIZJ20 = 04Ct.LIZJ(2131101247, r42);
            if (numLIZJ20 != null) {
                numLIZJ20.intValue();
            } else {
                ColorProtector.parseColor("#FF4458");
            }
            Integer numLIZJ21 = 04Ct.LIZJ(2131101269, r42);
            int iIntValue16 = numLIZJ21 != null ? numLIZJ21.intValue() : -1;
            Integer numLIZJ22 = 04Ct.LIZJ(2131101246, r42);
            int iIntValue17 = numLIZJ22 != null ? numLIZJ22.intValue() : ColorProtector.parseColor("#2A2A2A");
            Integer numLIZJ23 = 04Ct.LIZJ(2131101245, r42);
            if (numLIZJ23 != null) {
                numLIZJ23.intValue();
            } else {
                ColorProtector.parseColor("#333333");
            }
            Integer numLIZJ24 = 04Ct.LIZJ(2131101306, r42);
            if (numLIZJ24 != null) {
                numLIZJ24.intValue();
            } else {
                ColorProtector.parseColor("#CCCCCC");
            }
            Integer numLIZJ25 = 04Ct.LIZJ(2131101306, r42);
            int iIntValue18 = numLIZJ25 != null ? numLIZJ25.intValue() : ColorProtector.parseColor("#CCCCCC");
            Integer numLIZJ26 = 04Ct.LIZJ(2131101304, r42);
            int iIntValue19 = numLIZJ26 != null ? numLIZJ26.intValue() : -1;
            Integer numLIZJ27 = 04Ct.LIZJ(2131101306, r42);
            int iIntValue20 = numLIZJ27 != null ? numLIZJ27.intValue() : ColorProtector.parseColor("#CCCCCC");
            Integer numLIZJ28 = 04Ct.LIZJ(2131101247, r42);
            int iIntValue21 = numLIZJ28 != null ? numLIZJ28.intValue() : ColorProtector.parseColor("#FF4458");
            Integer numLIZJ29 = 04Ct.LIZJ(2131100119, r42);
            int iIntValue22 = numLIZJ29 != null ? numLIZJ29.intValue() : ColorProtector.parseColor("#000000");
            Integer numLIZJ30 = 04Ct.LIZJ(2131101245, r42);
            c232541Xex = new C232541Xex(iIntValue13, iIntValue14, iIntValue15, iIntValue16, iIntValue17, iIntValue18, iIntValue19, iIntValue20, iIntValue21, iIntValue12, iLJI2, iIntValue22, numLIZJ30 != null ? numLIZJ30.intValue() : ColorProtector.parseColor("#FF4458"));
        }
        this.LJIILJJIL = c232541Xex;
        this.LJIILIIL = 00fM.we(2131566208, 00fM.gf(context), (ViewGroup) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, (int) (context.getResources().getDisplayMetrics().heightPixels * 0.73d));
        View view2 = this.LJIILIIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
        View view3 = this.LJIILIIL;
        if (view3 != null) {
            view3.addOnAttachStateChangeListener(new C1aED(this, 9));
        }
        View view4 = this.LJIILIIL;
        this.LIZJ = view4 != null ? new C232531Xew(view4) : null;
        View view5 = this.LJIILIIL;
        if (view5 != null) {
            05hh r25 = view5.findViewById(2131393931);
            if (r25 != null) {
                00fM.LLLZI(r25, 8);
            }
            C232531Xew c232531Xew = this.LIZJ;
            if (c232531Xew != null && (r23 = c232531Xew.LJIIL) != null) {
                r23.setBackgroundRadius(100);
            }
        }
        C232531Xew c232531Xew2 = this.LIZJ;
        if (c232531Xew2 != null) {
            c232541Xex = c232541Xex;
            this.LJIILL = new 1S6Z(context, c232351Xee.isLightTheme(), c232541Xex, c232531Xew2, new AwS595S0100000_43_I1(this, 46), new AwS564S0100000_43_I1(this, 331), AFwS232S0000000_40_I1.get$arr$(398));
            View view6 = this.LJIILIIL;
            this.LJIILLIIL = view6 != null ? new C232551Xey(context, c232541Xex, view6, c232531Xew2) : null;
            C232531Xew c232531Xew3 = this.LIZJ;
            if (c232531Xew3 != null) {
                c232531Xew3.LIZ(false);
            }
        }
        C232531Xew c232531Xew4 = this.LIZJ;
        if (c232531Xew4 != null) {
            031r r6 = 00fM.xe(2131566209, 00fM.gf(c232531Xew4.LIZ.getContext()), (ViewGroup) null, false);
            if ((r6 instanceof TuxSkeletonLayout) && (r22 = r6) != null) {
                r22.setPlaceholderColor(c232541Xex.LJIIIZ);
                r22.setPulsingColor(c232541Xex.LJIIJ);
            }
            View viewFindViewById = c232531Xew4.LIZ.findViewById(2131368855);
            if (viewFindViewById instanceof FrameLayout) {
                ((ViewGroup) viewFindViewById).addView((View) r6, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                00fM.LJLLILLLL(8, r6);
                c232531Xew4.LJJI = r6;
            }
        }
        C232531Xew c232531Xew5 = this.LIZJ;
        if (c232531Xew5 != null) {
            031r r43 = 00fM.xe(2131566212, 00fM.gf(c232531Xew5.LIZ.getContext()), (ViewGroup) null, false);
            if ((r43 instanceof TuxSkeletonLayout) && (r2 = r43) != null) {
                r2.setPlaceholderColor(c232541Xex.LJIIIZ);
                r2.setPulsingColor(c232541Xex.LJIIJ);
            }
            View viewFindViewById2 = c232531Xew5.LIZ.findViewById(2131387875);
            if (viewFindViewById2 instanceof FrameLayout) {
                ((ViewGroup) viewFindViewById2).addView((View) r43, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
                00fM.LJLLILLLL(8, r43);
                c232531Xew5.LJJIFFI = r43;
            }
        }
        C232551Xey c232551Xey = this.LJIILLIIL;
        if (c232551Xey != null) {
            c232551Xey.LIZJ.setBackgroundColor(c232551Xey.LIZIZ.LIZ);
            c232551Xey.LIZLLL.LJIJJ.setBackgroundColor(c232551Xey.LIZIZ.LIZ);
            c232551Xey.LIZLLL.LJIJJLI.setBackgroundColor(c232551Xey.LIZIZ.LJIIJJI);
            c232551Xey.LIZLLL.LJIL.setBackgroundColor(c232551Xey.LIZIZ.LJIIL);
            c232551Xey.LIZLLL.LIZIZ.setTextColor(c232551Xey.LIZIZ.LIZIZ);
            c232551Xey.LIZLLL.LJ.setTextColor(c232551Xey.LIZIZ.LIZIZ);
            c232551Xey.LIZLLL.LJFF.setTextColor(c232551Xey.LIZIZ.LJI);
            c232551Xey.LIZLLL.LJI.setTextColor(c232551Xey.LIZIZ.LJII);
            c232551Xey.LIZLLL.LJII.setTextColor(c232551Xey.LIZIZ.LJIIIIZZ);
            c232551Xey.LIZLLL.LJIIIIZZ.setTextColor(c232551Xey.LIZIZ.LIZJ);
            c232551Xey.LIZLLL.LJIJ.setTextColor(c232551Xey.LIZIZ.LIZIZ);
            c232551Xey.LIZLLL.LJIJI.setTextColor(c232551Xey.LIZIZ.LJFF);
            031L r5 = c232551Xey.LIZLLL.LJIIL;
            08hw r44 = new 08hw();
            float fLIZIZ = 04BV.LIZIZ(18);
            r44.LJIIIIZZ = Float.valueOf(fLIZIZ);
            r44.LJIIIZ = Float.valueOf(fLIZIZ);
            r44.LJIIJ = Float.valueOf(fLIZIZ);
            r44.LJIIJJI = Float.valueOf(fLIZIZ);
            r44.LIZIZ = 2131100606;
            r5.setBackground(r44.LIZ(c232551Xey.LIZ));
            c232551Xey.LIZLLL.LJIIL.setTextColor(c232551Xey.LIZIZ.LIZLLL);
            TuxIconView tuxIconView2 = c232551Xey.LIZLLL.LIZJ;
            08hw r45 = new 08hw();
            float fLIZIZ2 = 04BV.LIZIZ(100);
            r45.LJIIIIZZ = Float.valueOf(fLIZIZ2);
            r45.LJIIIZ = Float.valueOf(fLIZIZ2);
            r45.LJIIJ = Float.valueOf(fLIZIZ2);
            r45.LJIIJJI = Float.valueOf(fLIZIZ2);
            r45.LIZ = Integer.valueOf(c232551Xey.LIZIZ.LJ);
            tuxIconView2.setBackground(r45.LIZ(c232551Xey.LIZ));
            c232551Xey.LIZLLL.LIZJ.setTintColor(c232551Xey.LIZIZ.LIZIZ);
            c232551Xey.LIZLLL.LJIILL.setTextColor(c232551Xey.LIZIZ.LIZIZ);
            LinearLayout linearLayout = c232551Xey.LIZLLL.LJIILIIL;
            08hw r46 = new 08hw();
            float fLIZIZ3 = 04BV.LIZIZ(5);
            r46.LJIIIIZZ = Float.valueOf(fLIZIZ3);
            r46.LJIIIZ = Float.valueOf(fLIZIZ3);
            r46.LJIIJ = Float.valueOf(fLIZIZ3);
            r46.LJIIJJI = Float.valueOf(fLIZIZ3);
            r46.LIZ = Integer.valueOf(c232551Xey.LIZIZ.LJ);
            linearLayout.setBackground(r46.LIZ(c232551Xey.LIZ));
            c232551Xey.LIZLLL.LJIILLIIL.setTextColor(c232551Xey.LIZIZ.LIZIZ);
            c232551Xey.LIZLLL.LJIIZILJ.setTextColor(c232551Xey.LIZIZ.LIZIZ);
        }
        C232531Xew c232531Xew6 = this.LIZJ;
        if (c232531Xew6 != null && (tuxIconView = c232531Xew6.LIZJ) != null) {
            00fM.j9(tuxIconView, new ACListenerS122S0100000_43_I1(this, 154));
        }
        C232531Xew c232531Xew7 = this.LIZJ;
        if (c232531Xew7 != null && (textView2 = c232531Xew7.LJIILLIIL) != null) {
            00fM.W7(textView2, new ACListenerS122S0100000_43_I1(this, 155));
        }
        C232531Xew c232531Xew8 = this.LIZJ;
        if (c232531Xew8 != null && (textView = c232531Xew8.LJIIZILJ) != null) {
            00fM.W7(textView, new ACListenerS122S0100000_43_I1(this, 156));
        }
        C232531Xew c232531Xew9 = this.LIZJ;
        if (c232531Xew9 != null && (r3 = c232531Xew9.LJIIL) != null) {
            00fM.d9(r3, new ACListenerS122S0100000_43_I1(this, 157));
        }
        C232531Xew c232531Xew10 = this.LIZJ;
        if (c232531Xew10 != null && (view = c232531Xew10.LJJ) != null) {
            00fM.L7(new ACListenerS122S0100000_43_I1(this, 158), view);
        }
        LJ();
    }

    public final void LIZ(int i) {
        TextView textView;
        int iMax = Math.max(1, this.LJI + i);
        if (iMax == this.LJI) {
            return;
        }
        this.LJI = iMax;
        C232531Xew c232531Xew = this.LIZJ;
        if (c232531Xew == null || (textView = c232531Xew.LJIJ) == null) {
            return;
        }
        textView.setText(String.valueOf(iMax));
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.util.Map r18, com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData r19) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet.LIZIZ(java.util.Map, com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData):void");
    }

    public final void LIZJ(Map<String, String> map, boolean z) {
        try {
            if (065T.LIZ.LIZIZ()) {
                040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new C232331Xec(this, map, z, null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        LJI();
        if (z) {
            return;
        }
        this.LJFF = false;
        LJII();
    }

    public final void LIZLLL(Throwable th, boolean z) {
        if (!(th instanceof UnknownHostException) && !(th instanceof SocketTimeoutException) && !(th instanceof ConnectException)) {
            Function0<Unit> function0 = this.LIZIZ.onFallBackAction;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        LJI();
        if (z) {
            return;
        }
        this.LJFF = false;
        LJII();
    }

    public final void LJ() {
        String str;
        String str2;
        this.LJFF = true;
        LJII();
        int i = 1Eps.LIZ[this.LIZIZ.fromType.ordinal()];
        if (i == 1) {
            040A.LIZLLL(this.LJIIIZ, 03M1.LIZJ, (040F) null, new C232311Xea(this, null), 2);
            return;
        }
        str = "";
        if (i == 2) {
            String str3 = this.LIZIZ.productId;
            this.LJIIJJI = str3 != null ? str3 : "";
            LIZJ(null, false);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = this.LIZIZ.productDetailData;
            if (shopifySkuCheckoutProductDetailData != null && (str2 = shopifySkuCheckoutProductDetailData.productId) != null) {
                str = str2;
            }
            this.LJIIJJI = str;
            if (shopifySkuCheckoutProductDetailData != null) {
                this.LIZLLL = shopifySkuCheckoutProductDetailData;
                LIZIZ(null, shopifySkuCheckoutProductDetailData);
            }
            this.LJFF = false;
            LJII();
        }
    }

    public final void LJFF(Integer num) {
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = this.LIZLLL;
        int i = (shopifySkuCheckoutProductDetailData == null || !C232341Xed.LIZ.LIZ(shopifySkuCheckoutProductDetailData)) ? 2 : 1;
        C232351Xee c232351Xee = this.LIZIZ;
        String str = c232351Xee.pdpUrl;
        05hD r2 = 05h4.LIZLLL("draw_ad", "sku_checkout_fallback", c232351Xee.awemeRawAd);
        r2.LIZIZ(num, "reasonType");
        r2.LIZIZ(Integer.valueOf(i), "skuType");
        r2.LIZIZ(str, "pdp_url");
        r2.LJIIIIZZ();
    }

    public final void LJI() {
        05hh r0;
        05hh r3;
        View view;
        C232531Xew c232531Xew = this.LIZJ;
        if (c232531Xew != null && (view = c232531Xew.LJJI) != null) {
            00fM.LJLLILLLL(8, view);
        }
        C232531Xew c232531Xew2 = this.LIZJ;
        if (c232531Xew2 != null) {
            c232531Xew2.LIZ(false);
        }
        C232531Xew c232531Xew3 = this.LIZJ;
        if (c232531Xew3 != null && (r3 = c232531Xew3.LJIJJ) != null) {
            0K9x r2 = new 0K9x();
            1MNp.LIZ(r2, new AwS533S0100000_43_I1(this, 168));
            r3.setStatus(r2);
        }
        C232531Xew c232531Xew4 = this.LIZJ;
        if (c232531Xew4 == null || (r0 = c232531Xew4.LJIJJ) == null) {
            return;
        }
        00fM.LLLZI(r0, 0);
    }

    public final void LJII() {
        ShopifySkuCheckoutProductVariant shopifySkuCheckoutProductVariant;
        ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData = this.LIZLLL;
        boolean zLJI = (shopifySkuCheckoutProductDetailData == null || (shopifySkuCheckoutProductVariant = shopifySkuCheckoutProductDetailData.selectedOrFirstAvailableVariant) == null) ? false : Intrinsics.LJI(shopifySkuCheckoutProductVariant.getAvailable(), Boolean.TRUE);
        C232531Xew c232531Xew = this.LIZJ;
        if (c232531Xew != null) {
            if (!this.LJFF) {
                View view = c232531Xew.LJJI;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                00fM.LLF(0, c232531Xew.LIZLLL);
                00fM.LJLZ(0, c232531Xew.LJ);
                00fM.LJLZ(0, c232531Xew.LJFF);
                00fM.LJLLILLLL(0, c232531Xew.LJIIJ);
                00fM.LJLLLLLL(0, c232531Xew.LJIILIIL);
                00fM.LJLLLLLL(0, c232531Xew.LJIILJJIL);
                00fM.LJLLILLLL(0, c232531Xew.LJIJJLI);
                00fM.LJLZ(0, c232531Xew.LJIIIIZZ);
                00fM.LLLLLLL(c232531Xew.LJIIIZ, 0);
                c232531Xew.LIZ(zLJI);
                return;
            }
            View view2 = c232531Xew.LJJI;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            00fM.LLF(4, c232531Xew.LIZLLL);
            00fM.LJLZ(4, c232531Xew.LJ);
            00fM.LJLZ(4, c232531Xew.LJFF);
            00fM.LJLZ(4, c232531Xew.LJI);
            00fM.LJLZ(4, c232531Xew.LJII);
            00fM.LJLLILLLL(4, c232531Xew.LJIIJ);
            00fM.LJLLLLLL(4, c232531Xew.LJIILIIL);
            00fM.LJLLLLLL(4, c232531Xew.LJIILJJIL);
            00fM.LJLLILLLL(4, c232531Xew.LJIJJLI);
            00fM.LJLZ(4, c232531Xew.LJIIIIZZ);
            00fM.LLLLLLL(c232531Xew.LJIIIZ, 4);
            c232531Xew.LIZ(false);
        }
    }
}
