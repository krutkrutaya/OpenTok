package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view;

import X.00fM;
import X.031L;
import X.0QEz;
import X.C07DH;
import X.C103260jyA;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS54S0100000_20_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DirectCheckoutBottomWidget extends FrameLayout implements c {
    public 031L LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public boolean LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;

    public DirectCheckoutBottomWidget(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public DirectCheckoutBottomWidget(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        0QEz.LIZJ(2131559843, this, true);
        String string = context.getString(2131852110);
        TuxTextView totalTitleView = getTotalTitleView();
        if (totalTitleView != null) {
            totalTitleView.setText(string);
        }
        View totalTitleRoot = getTotalTitleRoot();
        if (totalTitleRoot != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 48), totalTitleRoot);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget r14, java.lang.String r15, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo r16, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r17, java.lang.String r18, java.lang.String r19, kotlin.jvm.functions.Function1 r20, int r21) {
        /*
            Method dump skipped, instructions count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget.LIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, int):void");
    }

    public final void LIZIZ(String str, String str2) {
        TuxTextView totalPriceView = getTotalPriceView();
        if (totalPriceView != null) {
            if (str == null) {
                str = "";
            }
            totalPriceView.setText(str);
        }
        if (!C07DH.LJ(str2)) {
            TuxTextView discountDescView = getDiscountDescView();
            if (discountDescView != null) {
                C103260jyA.LIZ(discountDescView);
                return;
            }
            return;
        }
        TuxTextView discountDescView2 = getDiscountDescView();
        if (discountDescView2 != null) {
            C103260jyA.LIZJ(discountDescView2);
        }
        TuxTextView discountDescView3 = getDiscountDescView();
        if (discountDescView3 != null) {
            discountDescView3.setText(str2);
        }
    }

    public final TuxTextView getDiscountDescView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397373);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L getPlaceOrderButton() {
        031L r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131385475);
            this.LL = r1;
        }
        return r1;
    }

    public final Function1<Boolean, Unit> getSummaryHandler() {
        return this.LLJJJJJIL;
    }

    public final TuxTextView getTotalPriceView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397372);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final View getTotalTitleRoot() {
        View view = this.LLJJIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131397384);
        this.LLJJIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final TuxTextView getTotalTitleView() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397382);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final boolean getUpDownIconExpand() {
        return this.LLJJJJ;
    }

    public final TuxIconView getUpDownIconView() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131400905);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public String getViewName() {
        return "OrderSubmitBottomAssemWidget";
    }

    public final void setDiscountDescView(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setPlaceOrderButton(031L r1) {
        this.LL = r1;
    }

    public final void setSummaryHandler(Function1<? super Boolean, Unit> function1) {
        this.LLJJJJJIL = function1;
    }

    public final void setTotalPriceView(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTotalTitleRoot(View view) {
        this.LLJJIJIL = view;
    }

    public final void setTotalTitleView(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setUpDownIconExpand(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setUpDownIconView(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }
}
