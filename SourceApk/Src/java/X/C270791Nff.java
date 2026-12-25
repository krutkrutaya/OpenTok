package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Space;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ui.IApplicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import dxc.AjS42S0200000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1Nff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270791Nff extends ConstraintLayout implements LifecycleEventObserver {
    public static final float LLJLLL;
    public static final float LLJZ;
    public static final float LLJZIJLIL = 08X8.LIZ(0);
    public 036Z LL;
    public CardView LLJJIJI;
    public 033n LLJJIJIIJIL;
    public CardView LLJJIJIL;
    public FrameLayout LLJJJ;
    public CardView LLJJJIL;
    public TuxTextView LLJJJJ;
    public 039x LLJJJJJIL;
    public CardView LLJJJJLIIL;
    public int LLJJL;
    public InterfaceC270861Nfm LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public C267681NTg LLJLIL;
    public C1Ng7 LLJLILLLLZIIL;
    public 08hw LLJLL;
    public final AwS559S0100000_38_I1 LLJLLIL;

    static {
        float f = 20;
        LLJLLL = 08X8.LIZ(f);
        LLJZ = 08X8.LIZ(f);
    }

    public C270791Nff(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C270791Nff(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        float f = LLJLLL;
        float f2 = LLJZ;
        this.LLJJL = -1;
        00fM.we(2131559808, 00fM.gf(context), this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.CartEntryView);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_width, f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_height, f2);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_card_width, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_card_height, -1.0f);
        float dimension5 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_icon_padding, LLJZIJLIL);
        float dimension6 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_end_margin, -1.0f);
        float dimension7 = typedArrayObtainStyledAttributes.getDimension(R.styleable.CartEntryView_cart_start_margin, -1.0f);
        typedArrayObtainStyledAttributes.recycle();
        getCevShoppingCartIconFromXml().setIconMargin(0k4r.LIZIZ(Integer.valueOf((int) dimension5)));
        getCevShoppingCartIconFromXml().setIconWidth((int) dimension);
        getCevShoppingCartIconFromXml().setIconHeight((int) dimension2);
        if (dimension3 != -1.0f) {
            getCdShoppingCartIconFromXml().setMinimumWidth((int) dimension3);
        }
        if (dimension4 != -1.0f) {
            getCdShoppingCartIconFromXml().setMinimumHeight((int) dimension4);
        }
        if (dimension6 != -1.0f) {
            08X8.LIZLLL((int) dimension6, getCdShoppingCartIconFromXml());
        }
        if (dimension7 != -1.0f) {
            08X8.LJFF((int) dimension7, getCdShoppingCartIconFromXml());
        }
        00fM.L7(new AjS42S0200000_38_I1(this, context, 8), this);
        IApplicationService iApplicationService = (IApplicationService) PluggableExtentionKt.pluggableSpi$default(IApplicationService.class, false, false, false, 14, (Object) null);
        if (iApplicationService != null && (iApplicationService.isLocalTest() || iApplicationService.isRegressionTest())) {
            setOnLongClickListener(0nbZ.LL);
        }
        this.LLJLLIL = new AwS559S0100000_38_I1(this, 118);
    }

    public /* synthetic */ C270791Nff(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void K(Integer num) {
        if (num == null) {
            00fM.LLLLLIL(getCevShoppingCartRedBadgeFromXml(), 8);
            return;
        }
        int iIntValue = num.intValue();
        this.LLJJL = iIntValue;
        if (iIntValue <= 0) {
            00fM.LLILL(getCdShoppingCartRedBadgeFromXml(), 8);
            00fM.LLLLLIL(getCevShoppingCartRedBadgeFromXml(), 8);
        } else {
            00fM.LLILL(getCdShoppingCartRedBadgeFromXml(), 0);
            00fM.LLLLLIL(getCevShoppingCartRedBadgeFromXml(), 0);
            getCevShoppingCartRedBadgeFromXml().setCount(this.LLJJL);
            getCevShoppingCartRedBadgeFromXml().invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(C267681NTg c267681NTg, boolean z) {
        String str = c267681NTg.LIZJ;
        if (str == null || str.length() == 0) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        this.LLJLIL = c267681NTg;
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        this.LLJL = c267681NTg.LIZJ;
        1EmV r2 = c267681NTg.LIZIZ;
        int i = r2 == null ? -1 : 1EmW.LIZ[r2.ordinal()];
        if (i == 1) {
            getCdShoppingCartIconFromXml().setBackgroundColor(0);
            getCevShoppingCartIconFromXml().setTintColorRes(2131099781);
        } else if (i == 2) {
            getCdShoppingCartIconFromXml().setBackgroundResource(z ? 2130971139 : 2130970599);
            getCevShoppingCartIconFromXml().setBackgroundColor(0);
            getCevShoppingCartIconFromXml().setTintColorRes(2131100664);
            Integer numLIZJ = 04Ct.LIZJ(2131100664, getContext());
            if (numLIZJ != null) {
                getCevShoppingCartRedBadgeFromXml().setBadgeBackgroundColor(numLIZJ.intValue());
            }
        } else if (i != 3) {
            getCdShoppingCartIconFromXml().setBackgroundColor(0);
            getCevShoppingCartIconFromXml().setBackgroundAlpha(0);
            getCevShoppingCartIconFromXml().setTintColorRes(2131100663);
        } else {
            getCevShoppingCartIconFromXml().setBackgroundColor(0);
            getCevShoppingCartIconFromXml().setTintColorRes(2131100664);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100606, getContext());
            if (numLIZJ2 != null) {
                getCevShoppingCartRedBadgeFromXml().setBadgeBackgroundColor(numLIZJ2.intValue());
            }
        }
        if (r2 == 1EmV.STYLE_FLOAT_US || r2 == 1EmV.STYLE_FLOAT_SEA) {
            float f = 3;
            getCdShoppingCartIconFromXml().setCardElevation(08X8.LIZ(f));
            getCdShoppingCartRedBadgeFromXml().setCardElevation(08X8.LIZ(f));
            getCdLlTagFromXml().setCardElevation(08X8.LIZ(f));
            getCdSideSlipContainerFromXml().setCardElevation(08X8.LIZ(2));
        } else {
            getCdShoppingCartIconFromXml().setCardElevation(-1.0f);
            getCdShoppingCartRedBadgeFromXml().setCardElevation(-1.0f);
            getCdLlTagFromXml().setCardElevation(-1.0f);
            getCdSideSlipContainerFromXml().setCardElevation(-1.0f);
        }
        K(c267681NTg.LIZ);
    }

    public final void O(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        CardView cdShoppingCartRedBadgeFromXml = getCdShoppingCartRedBadgeFromXml();
        ViewGroup.LayoutParams layoutParams = cdShoppingCartRedBadgeFromXml.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(0);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(0);
        marginLayoutParams.bottomMargin = 0;
        00fM.k6(cdShoppingCartRedBadgeFromXml, marginLayoutParams);
    }

    public final int getAddCartCount() {
        return this.LLJJL;
    }

    public final 08hw getBenefitBackShape() {
        return this.LLJLL;
    }

    public final View getCartIconView() {
        return getCevShoppingCartIconFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getCdLlTagFromXml() {
        CardView cardViewFindViewById = this.LLJJIJIL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131367082);
            this.LLJJIJIL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getCdShoppingCartIconFromXml() {
        CardView cardViewFindViewById = this.LLJJIJI;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131367084);
            this.LLJJIJI = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getCdShoppingCartRedBadgeFromXml() {
        CardView cardViewFindViewById = this.LLJJJJLIIL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131367085);
            this.LLJJJJLIIL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getCdSideSlipContainerFromXml() {
        CardView cardViewFindViewById = this.LLJJJIL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131367086);
            this.LLJJJIL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 033n getCevLlTagFromXml() {
        033n r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131367148);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036Z getCevShoppingCartIconFromXml() {
        036Z r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131367150);
            this.LL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 039x getCevShoppingCartRedBadgeFromXml() {
        039x r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131367154);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Space getCevTagSpaceFromXml() {
        return (Space) findViewById(2131367155);
    }

    public final InterfaceC270861Nfm getDelegate() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getFlSideSlipContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131373795);
            this.LLJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C1Ng7 getOnClickListener() {
        return this.LLJLILLLLZIIL;
    }

    public final FrameLayout getSideSlipContainer() {
        return getFlSideSlipContainerFromXml();
    }

    public final 033n getTagView() {
        return getCevLlTagFromXml();
    }

    public final CardView getTagViewContainer() {
        return getCdLlTagFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTtvSideSlipFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398151);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 1EmW.LIZIZ[event.ordinal()];
        if (i == 1) {
            ICartService.LJJJLZIJ.getClass();
            C1NTT.LIZ().LJFF(this.LLJLLIL);
        } else if (i == 2) {
            ICartService.LJJJLZIJ.getClass();
            C1NTT.LIZ().LIZ(this.LLJLLIL);
        }
    }

    public final void setAddCartCount(int i) {
        this.LLJJL = i;
    }

    public final void setBackgroundColorRes(int i) {
        getCevShoppingCartIconFromXml().setBackgroundColorRes(i);
    }

    public final void setBenefitBackShape(08hw r1) {
        this.LLJLL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setCartBenefitInfo(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleType r1 = r8.cartBenefitStyleType
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleType r0 = com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleType.SIDE_SLIP
            if (r1 != r0) goto La9
            android.content.Context r1 = r7.getContext()
            r0 = 2131109230(0x7f06256e, float:1.783109E38)
            java.lang.Integer r0 = X.04Ct.LIZ(r0, r1)
            r4 = 0
            r1 = 1
            if (r0 == 0) goto Lc2
            int r0 = r0.intValue()
            if (r0 != 0) goto Lc2
            r6 = 0
        L1c:
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r8.dynamicItem
            r2 = 0
            if (r6 == 0) goto Lb5
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleInfo r0 = r0.styleInfo
            if (r0 == 0) goto Lbf
            java.lang.String r0 = r0.bgColor
        L29:
            int r5 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            X.08hw r3 = new X.08hw
            r3.<init>()
            float r0 = (float) r1
            float r0 = X.08X8.LIZ(r0)
            int r0 = (int) r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r3.LIZLLL = r0
            r0 = 22
            float r1 = (float) r0
            float r0 = X.08X8.LIZ(r1)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r3.LJIIIIZZ = r0
            float r0 = X.08X8.LIZ(r1)
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
            r3.LJIIJ = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r3.LIZ = r0
            r7.LLJLL = r3
            androidx.cardview.widget.CardView r0 = r7.getCdSideSlipContainerFromXml()
            X.00fM.LLILL(r0, r4)
            android.widget.FrameLayout r0 = r7.getFlSideSlipContainerFromXml()
            X.00fM.LJLLL(r4, r0)
            androidx.cardview.widget.CardView r0 = r7.getCdSideSlipContainerFromXml()
            r0.setBackgroundColor(r4)
            android.widget.FrameLayout r1 = r7.getFlSideSlipContainerFromXml()
            android.content.Context r0 = r7.getContext()
            android.graphics.drawable.Drawable r0 = r3.LIZ(r0)
            r1.setBackgroundDrawable(r0)
            com.bytedance.tux.input.TuxTextView r1 = r7.getTtvSideSlipFromXml()
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r8.dynamicItem
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitContentInfo r0 = r0.contentInfo
            if (r0 == 0) goto Lb3
            java.lang.String r0 = r0.desc
        L8f:
            r1.setText(r0)
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitItem r0 = r8.dynamicItem
            if (r6 == 0) goto Laa
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleInfo r0 = r0.styleInfo
            if (r0 == 0) goto L9e
            java.lang.String r2 = r0.descColor
        L9e:
            int r1 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r2)
            com.bytedance.tux.input.TuxTextView r0 = r7.getTtvSideSlipFromXml()
            r0.setTextColor(r1)
        La9:
            return
        Laa:
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleInfo r0 = r0.styleInfo
            if (r0 == 0) goto L9e
            java.lang.String r2 = r0.descColorDark
            goto L9e
        Lb3:
            r0 = r2
            goto L8f
        Lb5:
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitStyleInfo r0 = r0.styleInfo
            if (r0 == 0) goto Lbf
            java.lang.String r0 = r0.bgColorDark
            goto L29
        Lbf:
            r0 = r2
            goto L29
        Lc2:
            r6 = 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270791Nff.setCartBenefitInfo(com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo):void");
    }

    public final void setCartIconBackgroundAlpha(int i) {
        getCevShoppingCartIconFromXml().setBackgroundAlpha(i);
    }

    public final void setCdLlTagFromXml(CardView cardView) {
        this.LLJJIJIL = cardView;
    }

    public final void setCdShoppingCartIconFromXml(CardView cardView) {
        this.LLJJIJI = cardView;
    }

    public final void setCdShoppingCartRedBadgeFromXml(CardView cardView) {
        this.LLJJJJLIIL = cardView;
    }

    public final void setCdSideSlipContainerFromXml(CardView cardView) {
        this.LLJJJIL = cardView;
    }

    public final void setCevLlTagFromXml(033n r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setCevShoppingCartIconFromXml(036Z r1) {
        this.LL = r1;
    }

    public final void setCevShoppingCartRedBadgeFromXml(039x r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setCevTagSpaceFromXml(Space space) {
    }

    public final void setDelegate(InterfaceC270861Nfm interfaceC270861Nfm) {
        this.LLJJLIIIJLLLLLLLZ = interfaceC270861Nfm;
    }

    public final void setFlSideSlipContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJ = frameLayout;
    }

    public final void setOnClickListener(C1Ng7 c1Ng7) {
        this.LLJLILLLLZIIL = c1Ng7;
    }

    public final void setTagSpaceHeight(int i) {
        Space cevTagSpaceFromXml = getCevTagSpaceFromXml();
        if (cevTagSpaceFromXml != null) {
            0A3i.LJIIIIZZ(i, cevTagSpaceFromXml);
        }
    }

    public final void setTtvSideSlipFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void settCartIconTintColorRes(int i) {
        getCevShoppingCartIconFromXml().setTintColorRes(i);
    }
}
