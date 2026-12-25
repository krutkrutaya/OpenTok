package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS98S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.shopify.checkout.models.CartInfo;
import com.shopify.checkout.models.Discount;
import com.shopify.checkout.models.Money;
import com.shopify.checkout.models.ProgressButtonStage;
import com.ss.android.ugc.aweme.checkout.CheckoutBtnState;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutPrivacyConfig;
import com.ss.android.ugc.aweme.checkout.model.ShopifyDiscountBannerLogModel;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R6A extends RelativeLayout {
    public Float LL;
    public String LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public C1R6I LLJJIJIL;
    public InterfaceC267741R0s LLJJJ;
    public final LinearLayout LLJJJIL;
    public final 031L LLJJJJ;
    public ProgressButtonStage LLJJJJJIL;
    public final 039z LLJJJJLIIL;
    public final TuxTextView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final TuxTextView LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public String LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    public C1R6A(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = Boolean.FALSE;
        CheckoutBtnState checkoutBtnState = CheckoutBtnState.DISABLED;
        ProgressButtonStage progressButtonStage = ProgressButtonStage.Pay;
        this.LLJJJJJIL = progressButtonStage;
        boolean zBooleanValue = ((Boolean) 1NLD.LIZ.getValue()).booleanValue();
        this.LLJLILLLLZIIL = zBooleanValue;
        this.LLJLLIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(84));
        this.LLJLLL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(83));
        00fM.xe(2131558597, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131380936);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131380935);
        this.LLJJJIL = linearLayout;
        TuxIconView tuxIconView = (TuxIconView) findViewById(2131376131);
        TuxIconView tuxIconView2 = (TuxIconView) findViewById(2131376132);
        031L r9 = findViewById(2131365745);
        this.LLJJJJ = r9;
        039z r8 = findViewById(2131367036);
        this.LLJJJJLIIL = r8;
        TuxTextView tuxTextViewFindViewById = findViewById(2131398733);
        this.LLJJL = tuxTextViewFindViewById;
        tuxTextViewFindViewById.setMaxLines(5);
        tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        TuxTextView tuxTextViewFindViewById2 = findViewById(2131398731);
        this.LLJJLIIIJLLLLLLLZ = tuxTextViewFindViewById2;
        TuxTextView tuxTextViewFindViewById3 = findViewById(2131398732);
        this.LLJL = tuxTextViewFindViewById3;
        Boolean bool = getShopifyCheckoutPrivacyConfig().useUiBlackTheme;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100604, getContext());
            if (numLIZJ != null) {
                linearLayout.setBackgroundColor(numLIZJ.intValue());
            }
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100663, getContext());
            if (numLIZJ2 != null) {
                int iIntValue = numLIZJ2.intValue();
                tuxIconView.setTintColor(iIntValue);
                tuxIconView2.setTintColor(iIntValue);
            }
            Integer numLIZJ3 = C014204Ct.LIZJ(2131100663, getContext());
            if (numLIZJ3 != null) {
                tuxIconView.setTintColor(numLIZJ3.intValue());
            }
            Integer numLIZJ4 = C014204Ct.LIZJ(2131100663, getContext());
            if (numLIZJ4 != null) {
                int iIntValue2 = numLIZJ4.intValue();
                tuxTextViewFindViewById2.setTextColor(iIntValue2);
                tuxTextViewFindViewById3.setTextColor(iIntValue2);
            }
            r9.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 28));
        }
        LJ(checkoutBtnState, progressButtonStage);
        tuxTextViewFindViewById.setMaxLines(5);
        tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
        C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
        String str = getShopifyCheckoutPrivacyConfig().allowedPrivacyRegions;
        c255211Qg5.getClass();
        boolean zLIZ = C255211Qg5.LIZ(str);
        this.LLJLIL = zLIZ;
        setOnPrivacyPolicyClickListener(zLIZ);
        00fM.LJLLILLLL(zLIZ || !Intrinsics.LJI(getShopifyCheckoutPrivacyConfig().hideDisclaimerTextNonUS, bool2) ? 0 : 8, viewFindViewById);
        if (zBooleanValue || !zLIZ) {
            00fM.LJLLILLLL(8, r8);
        } else {
            00fM.LJLLILLLL(0, r8);
            HandlerHook.viewPost(this.LLJJJJLIIL, new ARunnableS88S0100000_39_I1(this, 17));
            r8.setInterceptToggleListener(new AwS529S0100000_39_I1(this, 72));
        }
        00fM.q9(tuxTextViewFindViewById, new ACListenerS118S0100000_39_I1(this, 10));
        00fM.j9(tuxIconView, new ACListenerS118S0100000_39_I1(this, 11));
        00fM.LJLLILLLL(8, linearLayout);
        tuxTextViewFindViewById.setTextAlignment(zBooleanValue ? 4 : 0);
    }

    private final String getPlaceOrderText() {
        StringBuilder sb = new StringBuilder(getContext().getString(2131852131));
        if (0BwI.LIZLLL(this.LLJLL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" ⋅ ");
            sbLIZ.append(this.LLJLL);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }

    private final ShopifyCheckoutPrivacyConfig getShopifyCheckoutPrivacyConfig() {
        return (ShopifyCheckoutPrivacyConfig) this.LLJLLL.getValue();
    }

    private final Boolean getShowDiscountBannerEnable() {
        return (Boolean) this.LLJLLIL.getValue();
    }

    private final void setDiscountAmount(List<Discount> list) {
        Money money;
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, this.LLJJJIL);
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Float.valueOf(((Discount) it2.next()).amount.amount));
        }
        float fLLFFF = 03SI.LLFFF(arrayList);
        Discount discount = (Discount) 03SI.LJJLIIIIJ(list);
        String str = (discount == null || (money = discount.amount) == null) ? null : money.currencyCode;
        this.LL = Float.valueOf(fLLFFF);
        this.LLJJIJI = str;
        if (fLLFFF > 0.0f && str != null) {
            Boolean showDiscountBannerEnable = getShowDiscountBannerEnable();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(showDiscountBannerEnable, bool) && !Intrinsics.LJI(this.LLJJIJIIJIL, bool)) {
                this.LLJJLIIIJLLLLLLLZ.setText(getContext().getString(2131852126));
                TuxTextView tuxTextView = this.LLJL;
                C255211Qg5 c255211Qg5 = C255211Qg5.LIZ;
                Currency currency = Currency.getInstance(str);
                Context context = getContext();
                c255211Qg5.getClass();
                tuxTextView.setText(C255211Qg5.LJI(fLLFFF, currency, C255211Qg5.LIZLLL(context)));
                00fM.LJLLILLLL(0, this.LLJJJIL);
                LIZJ(true);
                return;
            }
        }
        00fM.LJLLILLLL(8, this.LLJJJIL);
    }

    private final void setOnPrivacyPolicyClickListener(boolean z) {
        this.LLJJL.setMovementMethod(0U9V.LIZ);
        this.LLJJL.setText(LIZIZ(82, 81, z));
    }

    public final CharSequence LIZ(int i, String str, Function0 function0) {
        0OeB r2 = new 0OeB();
        r2.LIZJ = str;
        r2.LIZLLL(1);
        r2.LIZIZ = false;
        r2.LIZIZ(i);
        r2.LJIIIIZZ = new AwS529S0100000_39_I1(function0, (Function0<Unit>) 73);
        return r2.LIZ(getContext());
    }

    public final SpannableStringBuilder LIZIZ(int i, int i2, boolean z) {
        String strLIZIZ;
        String string = getContext().getString(2131852123);
        String string2 = getContext().getString(2131852122);
        if (this.LLJLILLLLZIIL) {
            strLIZIZ = 00fM.k4(getContext().getString(2131852125), Arrays.copyOf(new Object[]{string2}, 1));
        } else if (z) {
            strLIZIZ = 00fM.k4(getContext().getString(2131852121), Arrays.copyOf(new Object[]{string, string2}, 2));
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getContext().getString(2131852120));
            sbLIZ.append(string2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        0OeB r1 = new 0OeB();
        r1.LIZJ = strLIZIZ;
        r1.LIZLLL(2);
        r1.LIZIZ = false;
        r1.LIZIZ(i2);
        CharSequence charSequenceLIZ = r1.LIZ(getContext());
        String str = (String) C1R6G.LIZ.getValue();
        String str2 = (String) C1R6M.LIZ.getValue();
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequenceLIZ;
        if (!this.LLJLILLLLZIIL && z) {
            CharSequence charSequenceLIZ2 = LIZ(i, string, new AwS152S1100000_39_I1(this, str, 2));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string, 0, false, 6);
            if (iLJJJJI != -1) {
                spannableStringBuilder.replace(iLJJJJI, string.length() + iLJJJJI, charSequenceLIZ2);
            }
        }
        CharSequence charSequenceLIZ3 = LIZ(i, string2, new AwS152S1100000_39_I1(this, str2, 3));
        int iLJJJJI2 = c0.LJJJJI(spannableStringBuilder, string2, 0, false, 6);
        if (iLJJJJI2 != -1) {
            spannableStringBuilder.replace(iLJJJJI2, string2.length() + iLJJJJI2, charSequenceLIZ3);
        }
        return spannableStringBuilder;
    }

    public final void LIZJ(boolean z) {
        try {
            String str = this.LLJJIJI;
            Float f = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) this.LLJJLIIIJLLLLLLLZ.getText());
            sbLIZ.append(' ');
            sbLIZ.append((Object) this.LLJL.getText());
            ShopifyDiscountBannerLogModel shopifyDiscountBannerLogModel = new ShopifyDiscountBannerLogModel(str, f, 02y4.LIZIZ(sbLIZ));
            C059104Ua.LIZ.getClass();
            String strLJI = C059104Ua.LJI(shopifyDiscountBannerLogModel);
            if (z) {
                InterfaceC267741R0s interfaceC267741R0s = this.LLJJJ;
                if (interfaceC267741R0s != null) {
                    interfaceC267741R0s.LJJJJZ(strLJI);
                    return;
                }
                return;
            }
            InterfaceC267741R0s interfaceC267741R0s2 = this.LLJJJ;
            if (interfaceC267741R0s2 != null) {
                interfaceC267741R0s2.LJJIII(strLJI);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public final void LIZLLL(String str) {
        try {
            String strEncode = URLEncoder.encode(str, "UTF-8");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview_popup?url=");
            sbLIZ.append(strEncode);
            sbLIZ.append("&use_spark=1&height_percent=73&show_mask=1&mask_bg_color=00000080&enable_pull_down_close=1&transition_animation=bottom");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            Context contextLJFF = 03Dk.LJFF();
            if (contextLJFF == null) {
                contextLJFF = getContext();
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(contextLJFF, strLIZIZ);
            smartRouteBuildRoute.withParam(UriProtector.parse(strLIZIZ));
            smartRouteBuildRoute.open();
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public final void LJ(CheckoutBtnState checkoutBtnState, ProgressButtonStage progressButtonStage) {
        int i = C1R69.LIZ[checkoutBtnState.ordinal()];
        if (i == 1) {
            this.LLJJJJ.setLoading(false);
            this.LLJJJJ.setEnabled(true);
        } else if (i == 2) {
            this.LLJJJJ.setLoading(false);
            this.LLJJJJ.setEnabled(false);
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            this.LLJJJJ.setLoading(true);
            this.LLJJJJ.setEnabled(true);
        }
        int i2 = C1R69.LIZIZ[progressButtonStage.ordinal()];
        if (i2 == 1) {
            this.LLJJJJ.setText(getContext().getString(2131852132));
            this.LLJJJJJIL = ProgressButtonStage.Review;
        } else {
            if (i2 != 2) {
                throw new C422309uT();
            }
            this.LLJJJJ.setText(getPlaceOrderText());
            this.LLJJJJJIL = ProgressButtonStage.Pay;
        }
    }

    public final void LJFF(CartInfo cartInfo) {
        setDiscountAmount(cartInfo.price.discounts);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            C1R6I c1r6i = this.LLJJIJIL;
            if (c1r6i != null) {
                c1r6i.onVisible();
                return;
            }
            return;
        }
        C1R6I c1r6i2 = this.LLJJIJIL;
        if (c1r6i2 != null) {
            c1r6i2.P1();
        }
    }

    public final void setAdWebLogManager(InterfaceC267741R0s interfaceC267741R0s) {
        this.LLJJJ = interfaceC267741R0s;
    }

    public final void setAgreementChecked(boolean z) {
        this.LLJJJJLIIL.setChecked(z);
        C255211Qg5.LIZ.getClass();
        ((Keva) C255211Qg5.LIZIZ.getValue()).storeBoolean("SHOPIFY_CHECKOUT_POLICY_SP_KEY", z);
    }

    public final void setPlaceOrderClickListener(Function1<? super ProgressButtonStage, Unit> function1) {
        00fM.d9(this.LLJJJJ, new ACListenerS98S0200000_39_I1(this, function1, 2));
    }

    public final void setTotalQuantity(int i) {
    }

    public final void setVisibilityObserver(C1R6I c1r6i) {
        this.LLJJIJIL = c1r6i;
    }
}
