package fjb;

import X.00DJ;
import X.00FA;
import X.00fM;
import X.01Y5;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0326;
import X.03A0;
import X.04Ct;
import X.04TG;
import X.05CD;
import X.0A3i;
import X.0CRi;
import X.0Chx;
import X.0FFp;
import X.0FFq;
import X.0QEz;
import X.0YR9;
import X.0dXS;
import X.1bXS;
import X.C05o5;
import X.C060E;
import X.C079B;
import X.C07CV;
import X.C0jJC;
import X.C0jJY;
import X.C0jOU;
import X.C0jOV;
import X.C0jUU;
import X.C136741Cc9;
import X.C80830j7j;
import X.C81480j9w;
import X.C81490j9x;
import X.C84240jKm;
import X.C85180jOc;
import X.C85200jOe;
import X.C85720jQe;
import X.C87570jXh;
import Y.ARunnableS69S0100000_20_I1;
import android.content.Context;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentTip;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class d0 extends LinearLayout implements c {
    public static final /* synthetic */ int LLLLLZL = 0;
    public 0326 LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public LinearLayout LLJJJIL;
    public CardView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 01Y5 LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public SmartImageView LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public 03A0 LLLII;
    public 03A0 LLLIIII;
    public C85200jOe LLLIIIIL;
    public LinearLayout LLLIIIL;
    public ConstraintLayout LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 0CRi LLLILZ;
    public final View LLLILZJ;
    public PaymentViewModel LLLILZLLLI;
    public HashMap<String, Object> LLLIZZ;
    public C81480j9w LLLJ;
    public String LLLJIL;
    public Function2<? super PaymentMethod, ? super Function1<? super String, Unit>, Unit> LLLJL;
    public Function1<? super PaymentMethod, Unit> LLLL;
    public String LLLLII;
    public Function1<? super PaymentMethod, Unit> LLLLIIIILLL;
    public Function2<? super PaymentMethod, ? super List<PaymentPromotion>, Unit> LLLLIIL;
    public Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> LLLLIILL;
    public Function1<? super PaymentMethod, Unit> LLLLIILLL;
    public Function1<? super PaymentMethod, Unit> LLLLIL;
    public Function1<? super String, Unit> LLLLILI;
    public boolean LLLLJ;
    public final 02zH LLLLJI;
    public PaymentMethod LLLLL;
    public final boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public ButtonStyle LLLLLJIL;
    public String LLLLLJLJLL;
    public final 1bXS LLLLLL;
    public boolean LLLLLLIL;
    public C84240jKm LLLLLLJ;
    public final 02zH LLLLLLL;
    public final C85720jQe LLLLLLLLL;
    public final C0jOU LLLLLLLLLL;
    public C0jOV LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public final ARunnableS69S0100000_20_I1 LLLLLZIL;

    public d0(Context context) {
        super(context, null, 0);
        this.LLLIILIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2018));
        this.LLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2017));
        C060E.LIZJ(4.0f, context);
        C060E.LIZJ(22.0f, context);
        C060E.LIZJ(14.0f, context);
        0Chx r1 = new 0Chx();
        r1.LJ = C060E.LIZJ(2.0f, context);
        this.LLLILZ = new 0CRi(r1);
        this.LLLLIIIILLL = AFwS196S0000000_20_I1.get$arr$(525);
        this.LLLLIILLL = AFwS196S0000000_20_I1.get$arr$(526);
        this.LLLLIL = AFwS196S0000000_20_I1.get$arr$(523);
        this.LLLLILI = AFwS196S0000000_20_I1.get$arr$(524);
        this.LLLLJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(557));
        this.LLLLLIL = true;
        this.LLLLLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2015));
        this.LLLLLLLLL = new C85720jQe();
        this.LLLLLLLLLL = new C0jOU();
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setBackgroundColor(C05o5.LIZ(2131099682, context));
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        1bXS r0 = 00FA.LIZIZ(layoutInflaterGf, 2131560033, this, true, ViewDataBinding.LIZIZ((Object) null));
        this.LLLLLL = r0;
        this.LLLILZJ = ((ViewDataBinding) r0).LLJJIJIL;
        getRadioFromXml().setBackground(null);
        this.LLLLLZIL = new ARunnableS69S0100000_20_I1(this, 90);
    }

    private final TuxIconView getIcToolTips() {
        return (TuxIconView) this.LLLLLLL.getValue();
    }

    private final C87570jXh getLayoutActivePromotion() {
        return (C87570jXh) this.LLLIL.getValue();
    }

    private final Handler getMainHandler() {
        return (Handler) this.LLLLJI.getValue();
    }

    private final TuxTextView getPaymentRemainingAmount() {
        return (TuxTextView) this.LLLIILIL.getValue();
    }

    private final void setSwitchChecked(boolean z) {
        getSwitchButtonFromXml().setChecked(z);
        getSwitchButtonTokoFromXml().setChecked(z);
    }

    public final Availability LIZ() {
        PaymentMethod paymentMethodLIZIZ = LIZIZ("PaymentMethodView_getAvailability");
        if (paymentMethodLIZIZ != null) {
            return paymentMethodLIZIZ.availability;
        }
        return null;
    }

    public final PaymentMethod LIZIZ(String str) {
        InstallmentPlan installmentPlanMb3;
        PaymentInfo paymentInfo;
        List<? extends Object> list = PaymentViewModel.LLLLJI;
        if (!C0jJC.LJIIJ()) {
            return this.LLLLL;
        }
        PaymentMethod paymentMethod = this.LLLLL;
        PaymentViewModel paymentViewModel = this.LLLILZLLLI;
        if (paymentViewModel != null) {
            EnterParams enterParams = paymentViewModel.LLJJJJLIIL;
            installmentPlanMb3 = paymentViewModel.Mb3((enterParams == null || (paymentInfo = enterParams.paymentInfo) == null) ? null : paymentInfo.LIZIZ, str);
        } else {
            installmentPlanMb3 = null;
        }
        PaymentViewModel paymentViewModel2 = this.LLLILZLLLI;
        PaymentMethod paymentMethodLIZLLL = C0jJC.LIZLLL(paymentMethod, installmentPlanMb3, "PaymentMethodView_getCachedPaymentMethod", paymentViewModel2 != null ? paymentViewModel2.LLLFFI : null);
        return paymentMethodLIZLLL == null ? this.LLLLL : paymentMethodLIZLLL;
    }

    public final boolean LIZJ() {
        PaymentViewModel paymentViewModel = this.LLLILZLLLI;
        return C81490j9x.LIZ(paymentViewModel != null ? paymentViewModel.LLJJJJLIIL : null);
    }

    public final boolean LIZLLL() {
        return this.LLLILZJ.findViewById(2131394549).getVisibility() == 0 || this.LLLILZJ.findViewById(2131376073).getVisibility() == 0 || this.LLLILZJ.findViewById(2131376075).getVisibility() == 0;
    }

    public final void LJ() {
        0FFq r2 = 0FFp.LJJIFFI;
        PaymentMethod paymentMethod = this.LLLLL;
        PaymentViewModel paymentViewModel = this.LLLILZLLLI;
        PaymentMethodsData paymentMethodsData = paymentViewModel != null ? paymentViewModel.LLLFFI : null;
        r2.getClass();
        if (0FFq.LJJIJLIJ(paymentMethod, paymentMethodsData)) {
            C060E.LJIILL(0, getIcToolTips());
            00fM.L7(new AjS54S0100000_20_I1(this, 79), getIcToolTips());
        } else {
            0QEz.LIZIZ(getIcToolTips());
        }
        C85720jQe c85720jQe = this.LLLLLLLLL;
        if (c85720jQe.LIZJ != null) {
            c85720jQe.LIZJ(0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d5 A[PHI: r9
  0x00d5: PHI (r9v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup) = 
  (r9v0 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup)
  (r9v6 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup)
 binds: [B:87:0x0137, B:53:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ec A[PHI: r9 r11
  0x00ec: PHI (r9v1 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup) = 
  (r9v4 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup)
  (r9v5 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PMExplanationPopup)
 binds: [B:62:0x00ea, B:55:0x00d6] A[DONT_GENERATE, DONT_INLINE]
  0x00ec: PHI (r11v1 boolean) = (r11v7 boolean), (r11v8 boolean) binds: [B:62:0x00ea, B:55:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.LJFF():void");
    }

    public final void LJI() {
        Integer num;
        PaymentTip paymentTip;
        InstallmentPlan installmentPlanMb3;
        PaymentMethod paymentMethod = this.LLLLL;
        if (paymentMethod != null && (num = paymentMethod.interactionStyle) != null) {
            int iIntValue = num.intValue();
            if (paymentMethod.LJJJLZIJ() && iIntValue >= C0jJY.HAVE_REMAINING_AMOUNT_NO_INSTALLMENT_PREPOSITION.getType() && !LIZJ()) {
                PaymentMethod paymentMethod2 = this.LLLLL;
                PaymentViewModel paymentViewModel = this.LLLILZLLLI;
                if (((paymentViewModel == null || (installmentPlanMb3 = paymentViewModel.Mb3(paymentMethod2, "Get selected installment plan for remaining amount")) == null || (paymentTip = installmentPlanMb3.remainAmountTips) == null) && (paymentMethod2 == null || (paymentTip = paymentMethod2.remainAmountTips) == null)) || !C07CV.LIZIZ(paymentTip.tips) || (!this.LLLLJ && !Intrinsics.LJI(paymentTip.showDescriptionDefault, Boolean.TRUE))) {
                    0QEz.LIZIZ(getPaymentRemainingAmount());
                    LJIIIIZZ();
                    return;
                }
                C060E.LJIILL(0, getPaymentRemainingAmount());
                getPaymentRemainingAmount().setText(paymentTip.tips);
                Integer numLIZIZ = PaymentTip.LIZIZ(paymentTip, 0A3i.LJ(getContext(), (Boolean) null), 2);
                if (numLIZIZ != null || (numLIZIZ = 04Ct.LIZJ(2131100422, getContext())) != null) {
                    getPaymentRemainingAmount().setTextColor(numLIZIZ.intValue());
                }
                LJIIIIZZ();
                return;
            }
        }
        0QEz.LIZIZ(getPaymentRemainingAmount());
        LJIIIIZZ();
    }

    public final void LJII(boolean z) {
        if (!z) {
            0QEz.LIZIZ(this.LLLILZJ.findViewById(2131394989));
            0QEz.LIZIZ(this.LLLILZJ.findViewById(2131394990));
        } else if (this.LLLLLJIL == ButtonStyle.TOKO_STYLE) {
            C060E.LJIILL(0, this.LLLILZJ.findViewById(2131394990));
        } else {
            C060E.LJIILL(0, this.LLLILZJ.findViewById(2131394989));
        }
    }

    public final void LJIIIIZZ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = getLayoutActivePromotion().getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (layoutParams = (00DJ) layoutParams2) == null || ((00DJ) layoutParams).topToBottom == 2131393947) {
            return;
        }
        ((00DJ) layoutParams).topToBottom = 2131393947;
        ConstraintLayout layoutActivePromotion = getLayoutActivePromotion();
        05CD.LIZJ(layoutActivePromotion);
        layoutActivePromotion.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0043 A[PHI: r5 r10
  0x0043: PHI (r5v27 boolean) = (r5v0 boolean), (r5v0 boolean), (r5v28 boolean) binds: [B:120:0x02ac, B:122:0x02b2, B:18:0x0042] A[DONT_GENERATE, DONT_INLINE]
  0x0043: PHI (r10v6 java.lang.String) = (r10v1 java.lang.String), (r10v1 java.lang.String), (r10v7 java.lang.String) binds: [B:120:0x02ac, B:122:0x02b2, B:18:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0120 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0152 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(java.lang.Boolean r29, java.lang.Boolean r30, java.lang.Boolean r31) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.LJIIIZ(java.lang.Boolean, java.lang.Boolean, java.lang.Boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI() {
        /*
            r7 = this;
            java.lang.String r0 = "PaymentMethodView_updatePaymentDiscount"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = r7.LIZIZ(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = r7.LLLLL
            r5 = 0
            if (r2 == 0) goto L47
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r1 = r7.LLLILZLLLI
            if (r1 == 0) goto L47
            java.lang.String r0 = "payment bnpl installment promotion check"
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r6 = r1.Mb3(r2, r0)
        L15:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LLLLL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L45
            boolean r0 = r0.LJJJLZIJ()
            if (r0 != r2) goto L45
            if (r6 != 0) goto L45
            r1 = 1
        L24:
            boolean r0 = r7.LLLLJ
            if (r0 == 0) goto L49
            if (r4 == 0) goto L49
            boolean r0 = r4.LJJLIIIJL()
            if (r0 != r2) goto L49
            X.0FFq r0 = X.0FFp.LJJIFFI
            r0.getClass()
            boolean r0 = X.0FFq.LJJIII(r6, r5)
            if (r0 == 0) goto L49
            if (r1 != 0) goto L49
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            X.0QEz.LIZIZ(r0)
            return
        L45:
            r1 = 0
            goto L24
        L47:
            r6 = r5
            goto L15
        L49:
            boolean r0 = r7.LLLLLLIL
            if (r0 == 0) goto L55
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            X.0QEz.LIZIZ(r0)
            return
        L55:
            boolean r0 = r7.LLLLJ
            if (r0 == 0) goto L9e
            boolean r0 = r7.LIZLLL()
            if (r0 != 0) goto L9e
            java.lang.String r2 = X.C84000jJo.LIZ(r4)
            if (r2 == 0) goto L9e
            int r0 = r2.length()
            if (r0 <= 0) goto L9e
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel r0 = r7.LLLILZLLLI
            if (r0 == 0) goto L81
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LLLL
            if (r1 == 0) goto L81
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LLLLL
            if (r0 == 0) goto L79
            java.lang.String r5 = r0.id
        L79:
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r5)
            if (r0 != 0) goto L8f
        L81:
            if (r4 == 0) goto L87
            X.0j70 r0 = r4.LJII
            if (r0 == 0) goto L8f
        L87:
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            X.0QEz.LIZIZ(r0)
            return
        L8f:
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            r0.setText(r2)
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            X.C060E.LJIILL(r3, r0)
            return
        L9e:
            com.bytedance.tux.input.TuxTextView r0 = r7.getPayPromotionDiscountFromXml()
            X.0QEz.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.LJIIJJI():void");
    }

    public final boolean getAlwaysShowPaymentTips() {
        return this.LLLLLILLIL;
    }

    public final LinearLayout getAreaHeaderContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLILLLLZIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363696);
            this.LLJLILLLLZIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getAreaMainTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363698);
            this.LLJLLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getAreaOuterBoxFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363700);
            this.LLJLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getAreaSubTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363707);
            this.LLJLLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final String getBindAndPayPmId() {
        return this.LLLLII;
    }

    public final 01Y5 getBrEndFromXml() {
        01Y5 r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            r1 = findViewById(2131365520);
            this.LLJJLIIIJLLLLLLLZ = r1;
        }
        return r1;
    }

    public final 0CRi getCircleOption() {
        return this.LLLILZ;
    }

    public final TuxTextView getExtraInfoFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLFF;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131372786);
            this.LLLFF = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final Function2<PaymentMethod, Function1<? super String, Unit>, Unit> getGetBindUrl() {
        return this.LLLJL;
    }

    public final boolean getHideRadio() {
        return this.LLLLLLZ;
    }

    public final TuxIconView getIcNoticeFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131375955);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getIconEditSEAFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376075);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final LinearLayout getIconsContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLIIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131376353);
            this.LLLIIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final C84240jKm getItemVO() {
        return this.LLLLLLJ;
    }

    public final TuxIconView getIvArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377735);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final C85200jOe getLvBindAndPayFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLIIIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381634);
            this.LLLIIIIL = (C85200jOe) callbackFindViewById;
        }
        return (C85200jOe) callbackFindViewById;
    }

    public final Function1<PaymentMethod, Unit> getOnBonusPromotionClickListener() {
        return this.LLLLIL;
    }

    public final Function1<String, Unit> getOnCheckedListener() {
        return this.LLLLILI;
    }

    public final Function2<PaymentMethod, InterestFeePromotion, Unit> getOnInterestingFeePromotionClickListener() {
        return this.LLLLIILL;
    }

    public final Function1<PaymentMethod, Unit> getOnPromotionClickListener() {
        return this.LLLLIIIILLL;
    }

    public final Function2<PaymentMethod, List<PaymentPromotion>, Unit> getOnPromotionTagClickListener$ecommerce_transaction_release() {
        return this.LLLLIIL;
    }

    public final Function1<PaymentMethod, Unit> getOnServiceFeePromotionClickListener() {
        return this.LLLLIILLL;
    }

    public final TuxTextView getPayPromotionDiscountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384800);
            this.LLLI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final String getPaySource() {
        return this.LLLJIL;
    }

    public final C81480j9w getPaymentLogger() {
        return this.LLLJ;
    }

    public final PaymentMethod getPaymentMethod() {
        return this.LLLLL;
    }

    public final SmartImageView getPaymentMethodIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJZ;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384851);
            this.LLJZ = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C81450j9t getPaymentOptionUiState$ecommerce_transaction_release() {
        /*
            Method dump skipped, instructions count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.getPaymentOptionUiState$ecommerce_transaction_release():X.0j9t");
    }

    public final ConstraintLayout getPaymentViewContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131384883);
            this.LLLIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final PaymentViewModel getPaymentViewModel() {
        return this.LLLILZLLLI;
    }

    public final 0326 getRadioFromXml() {
        0326 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131388821);
            this.LL = r1;
        }
        return r1;
    }

    public final LinearLayout getRecommendBannerContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131389163);
            this.LLJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getRecommendBannerTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJLIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131389164);
            this.LLJLIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final boolean getRecommendPaymentConfirm() {
        return this.LLLLLLIL;
    }

    public final FrameLayout getRecommendTagContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131389197);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getRecommendTagTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131389198);
            this.LLJJL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final Function1<PaymentMethod, Unit> getRemoveBindMethod() {
        return this.LLLL;
    }

    public final ConstraintLayout getRightLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJZIJLIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131390136);
            this.LLJZIJLIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final String getSaleRegion() {
        return this.LLLLLJLJLL;
    }

    public final TuxTextView getServiceFeeInfoFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLF;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131391938);
            this.LLLF = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final boolean getShouldHidePromotion() {
        return this.LLLLLZ;
    }

    public final ButtonStyle getStyle() {
        return this.LLLLLJIL;
    }

    public final 03A0 getSwitchButtonFromXml() {
        03A0 r1 = this.LLLII;
        if (r1 == null) {
            r1 = findViewById(2131394989);
            this.LLLII = r1;
        }
        return r1;
    }

    public final 03A0 getSwitchButtonTokoFromXml() {
        03A0 r1 = this.LLLIIII;
        if (r1 == null) {
            r1 = findViewById(2131394990);
            this.LLLIIII = r1;
        }
        return r1;
    }

    public final boolean getSwitchChecked() {
        return getSwitchButtonFromXml().isChecked() || getSwitchButtonTokoFromXml().isChecked();
    }

    public final CardView getTagContainerFromXml() {
        CardView cardViewFindViewById = this.LLJJJJ;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131395288);
            this.LLJJJJ = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    public final LinearLayout getTagExtraLayoutFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395303);
            this.LLJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final HashMap<String, Object> getTrackParams() {
        return this.LLLIZZ;
    }

    public final TuxTextView getTvBindNoteFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398288);
            this.LLL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvCcdcCardTipFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398296);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398369);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvNotInstantDiscountPromotionInfoTag() {
        TuxTextView tuxTextViewFindViewById = this.LLLFZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398374);
            this.LLLFZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvPaymentServiceFeePromotion() {
        TuxTextView tuxTextViewFindViewById = this.LLLFFI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398388);
            this.LLLFFI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final boolean getUseCcdcRadio() {
        return this.LLLLLLZZ;
    }

    public final boolean getUseDefaultRadio() {
        return this.LLLLLIL;
    }

    public String getViewName() {
        return "PaymentMethodView";
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPaymentChooseSaveEvent(0dXS r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPaymentChooseSaveEvent: ");
        sbLIZ.append(r5.LIZ);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        getMainHandler().removeCallbacks(this.LLLLLZIL);
        00fM.LJJZZI(10L, getMainHandler(), this.LLLLLZIL);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPaymentInstallmentPromotionEvent(0YR9 r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInstallmentPromotionEvent: ");
        sbLIZ.append(r3.LIZ);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        LJIIJJI();
        LJI();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSubPaymentPromotionUIUpdateEvent(C85180jOc c85180jOc) {
        if (C0jUU.LIZLLL(c85180jOc.LIZ, this.LLLLL)) {
            PaymentViewModel paymentViewModel = this.LLLILZLLLI;
            if ((paymentViewModel == null || !PaymentViewModel.ec3(paymentViewModel)) && C80830j7j.LIZJ().fixPromotionUpdate && !C80830j7j.LIZJ().ensureIdentifierAsSame) {
                return;
            }
            if (C80830j7j.LIZJ().ensureIdentifierAsSame) {
                PaymentViewModel paymentViewModel2 = this.LLLILZLLLI;
                if (paymentViewModel2 == null) {
                    return;
                }
                if (!Intrinsics.LJI(paymentViewModel2.Ib3(), c85180jOc.LJ)) {
                    return;
                }
            }
            LJIIIZ(c85180jOc.LIZIZ, c85180jOc.LIZJ, c85180jOc.LIZLLL);
            C84240jKm c84240jKm = this.LLLLLLJ;
            if (c84240jKm != null) {
                c84240jKm.LJFF = Intrinsics.LJI(c85180jOc.LIZIZ, Boolean.TRUE);
            }
            C84240jKm c84240jKm2 = this.LLLLLLJ;
            if (c84240jKm2 != null) {
                c84240jKm2.LJI = Intrinsics.LJI(c85180jOc.LIZJ, Boolean.TRUE);
            }
            C84240jKm c84240jKm3 = this.LLLLLLJ;
            if (c84240jKm3 != null) {
                c84240jKm3.LJII = Intrinsics.LJI(c85180jOc.LIZLLL, Boolean.TRUE);
            }
        }
    }

    public final void setAlwaysShowPaymentTips(boolean z) {
        this.LLLLLILLIL = z;
    }

    public final void setAreaHeaderContainerFromXml(LinearLayout linearLayout) {
        this.LLJLILLLLZIIL = linearLayout;
    }

    public final void setAreaMainTitleFromXml(TuxTextView tuxTextView) {
        this.LLJLLIL = tuxTextView;
    }

    public final void setAreaOuterBoxFromXml(LinearLayout linearLayout) {
        this.LLJLL = linearLayout;
    }

    public final void setAreaSubTitleFromXml(TuxTextView tuxTextView) {
        this.LLJLLL = tuxTextView;
    }

    public final void setBindAndPayPmId(String str) {
        this.LLLLII = str;
    }

    public final void setBrEndFromXml(01Y5 r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setChecked(boolean r40) {
        /*
            Method dump skipped, instructions count: 866
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.setChecked(boolean):void");
    }

    public final void setExtraInfoFromXml(TuxTextView tuxTextView) {
        this.LLLFF = tuxTextView;
    }

    public final void setGetBindUrl(Function2<? super PaymentMethod, ? super Function1<? super String, Unit>, Unit> function2) {
        this.LLLJL = function2;
    }

    public final void setHideRadio(boolean z) {
        this.LLLLLLZ = z;
    }

    public final void setIcNoticeFromXml(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setIconEditSEAFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setIconsContainerFromXml(LinearLayout linearLayout) {
        this.LLLIIIL = linearLayout;
    }

    public final void setItemVO(C84240jKm c84240jKm) {
        this.LLLLLLJ = c84240jKm;
    }

    public final void setIvArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setLvBindAndPayFromXml(C85200jOe c85200jOe) {
        this.LLLIIIIL = c85200jOe;
    }

    public final void setOnBonusPromotionClickListener(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLLIL = function1;
    }

    public final void setOnCheckedListener(Function1<? super String, Unit> function1) {
        this.LLLLILI = function1;
    }

    public final void setOnInterestingFeePromotionClickListener(Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> function2) {
        this.LLLLIILL = function2;
    }

    public final void setOnPromotionClickListener(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLLIIIILLL = function1;
    }

    public final void setOnPromotionTagClickListener$ecommerce_transaction_release(Function2<? super PaymentMethod, ? super List<PaymentPromotion>, Unit> function2) {
        this.LLLLIIL = function2;
    }

    public final void setOnServiceFeePromotionClickListener(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLLIILLL = function1;
    }

    public final void setPayPromotionDiscountFromXml(TuxTextView tuxTextView) {
        this.LLLI = tuxTextView;
    }

    public final void setPaySource(String str) {
        this.LLLJIL = str;
    }

    public final void setPaymentLogger(C81480j9w c81480j9w) {
        this.LLLJ = c81480j9w;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(64:0|2|(1:4)(1:180)|5|(1:7)(1:179)|8|(1:10)|11|(1:178)(1:15)|16|(1:22)|23|(1:25)(1:177)|26|(1:28)|29|(1:31)(1:176)|32|(1:175)(1:38)|(1:174)(1:41)|42|(1:63)(3:46|(2:50|(4:54|(1:172)(1:58)|59|(0)(0)))|173)|64|(2:66|(1:68)(1:171))|69|(1:71)(1:170)|72|(1:169)(3:(1:168)(1:77)|78|(0)(4:82|(1:84)(1:167)|85|(1:166)(1:89)))|90|(1:165)(4:94|(1:164)(4:97|(1:163)(1:101)|102|(1:104)(1:162))|105|(1:113)(1:161))|114|(6:(14:116|(0)(1:120)|121|(1:123)(1:157)|124|(6:(1:152)(3:132|(1:136)|137)|138|(1:140)(1:151)|141|(1:143)(1:150)|(1:156)(2:307|153))(1:127)|128|309|181|(1:183)|184|(1:198)(1:190)|191|(34:199|(1:205)(1:203)|204|211|314|212|(1:214)|305|220|(1:226)(1:224)|225|312|232|(1:245)|244|252|(1:254)(1:286)|255|(1:257)|258|(1:262)|263|(1:265)(1:285)|266|(2:273|(1:277))(4:268|(1:270)(1:284)|271|(0))|278|(1:280)|281|(1:283)(1:287)|310|288|(1:290)|291|292)(26:197|305|220|(3:222|226|225)(0)|312|232|(3:234|246|244)(2:246|244)|252|(0)(0)|255|(0)|258|(2:260|262)|263|(0)(0)|266|(0)(0)|278|(0)|281|(0)(0)|310|288|(0)|291|292))(1:158)|310|288|(0)|291|292)|159|121|(0)(0)|124|(1:(7:130|152|138|(0)(0)|141|(0)(0)|(2:145|156)(0))(0))(0)|128|309|181|(0)|184|(6:186|198|191|(1:193)|199|(7:201|205|204|211|314|212|(0))(0))(0)|305|220|(0)(0)|312|232|(0)(0)|252|(0)(0)|255|(0)|258|(0)|263|(0)(0)|266|(0)(0)|278|(0)|281|(0)(0)|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(69:0|2|(1:4)(1:180)|5|(1:7)(1:179)|8|(1:10)|11|(1:178)(1:15)|16|(1:22)|23|(1:25)(1:177)|26|(1:28)|29|(1:31)(1:176)|32|(1:175)(1:38)|(1:174)(1:41)|42|(1:63)(3:46|(2:50|(4:54|(1:172)(1:58)|59|(0)(0)))|173)|64|(2:66|(1:68)(1:171))|69|(1:71)(1:170)|72|(1:169)(3:(1:168)(1:77)|78|(0)(4:82|(1:84)(1:167)|85|(1:166)(1:89)))|90|(1:165)(4:94|(1:164)(4:97|(1:163)(1:101)|102|(1:104)(1:162))|105|(1:113)(1:161))|114|(14:116|(0)(1:120)|121|(1:123)(1:157)|124|(6:(1:152)(3:132|(1:136)|137)|138|(1:140)(1:151)|141|(1:143)(1:150)|(1:156)(2:307|153))(1:127)|128|309|181|(1:183)|184|(1:198)(1:190)|191|(34:199|(1:205)(1:203)|204|211|314|212|(1:214)|305|220|(1:226)(1:224)|225|312|232|(1:245)|244|252|(1:254)(1:286)|255|(1:257)|258|(1:262)|263|(1:265)(1:285)|266|(2:273|(1:277))(4:268|(1:270)(1:284)|271|(0))|278|(1:280)|281|(1:283)(1:287)|310|288|(1:290)|291|292)(26:197|305|220|(3:222|226|225)(0)|312|232|(3:234|246|244)(2:246|244)|252|(0)(0)|255|(0)|258|(2:260|262)|263|(0)(0)|266|(0)(0)|278|(0)|281|(0)(0)|310|288|(0)|291|292))(1:158)|159|121|(0)(0)|124|(1:(7:130|152|138|(0)(0)|141|(0)(0)|(2:145|156)(0))(0))(0)|128|309|181|(0)|184|(6:186|198|191|(1:193)|199|(7:201|205|204|211|314|212|(0))(0))(0)|305|220|(0)(0)|312|232|(0)(0)|252|(0)(0)|255|(0)|258|(0)|263|(0)(0)|266|(0)(0)|278|(0)|281|(0)(0)|310|288|(0)|291|292|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x045b, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x045c, code lost:
    
        r17.LLLLLLLZIL = null;
        r7 = findViewById(2131393947);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0462, code lost:
    
        if (r7 != null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0464, code lost:
    
        X.0QEz.LIZIZ(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0467, code lost:
    
        X.03yQ.LJ(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x049f, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x04a0, code lost:
    
        r7 = getRecommendBannerContainerFromXml();
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04a4, code lost:
    
        if (r7 != null) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04a6, code lost:
    
        X.0QEz.LIZIZ(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04a9, code lost:
    
        X.03yQ.LJ(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x04f6, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x04f7, code lost:
    
        r7 = getAreaHeaderContainerFromXml();
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x04fb, code lost:
    
        if (r7 != null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x04fd, code lost:
    
        X.0QEz.LIZIZ(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0500, code lost:
    
        X.03yQ.LJ(r8);
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x041a A[Catch: Exception -> 0x045b, TryCatch #2 {Exception -> 0x045b, blocks: (B:181:0x0416, B:183:0x041a, B:184:0x041d, B:186:0x0421, B:188:0x0425, B:190:0x0429, B:191:0x042b, B:193:0x0431, B:195:0x0435, B:197:0x043b, B:199:0x0440, B:201:0x044a, B:203:0x044e, B:204:0x0450), top: B:309:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0470 A[Catch: Exception -> 0x0474, TRY_LEAVE, TryCatch #5 {Exception -> 0x0474, blocks: (B:212:0x046c, B:214:0x0470), top: B:314:0x046c }] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0485 A[Catch: Exception -> 0x049f, TryCatch #0 {Exception -> 0x049f, blocks: (B:220:0x047f, B:222:0x0485, B:224:0x0489, B:225:0x048d), top: B:305:0x047f }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04b2 A[Catch: Exception -> 0x04f6, TryCatch #4 {Exception -> 0x04f6, blocks: (B:232:0x04ac, B:234:0x04b2, B:236:0x04b6, B:238:0x04ba, B:240:0x04be, B:242:0x04c2, B:244:0x04c6), top: B:312:0x04ac }] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x04f4 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0591 A[Catch: Exception -> 0x05d6, TryCatch #3 {Exception -> 0x05d6, blocks: (B:288:0x058d, B:290:0x0591, B:291:0x0595), top: B:310:0x058d }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setPaymentMethod(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r18) {
        /*
            Method dump skipped, instructions count: 1521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: fjb.d0.setPaymentMethod(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public final void setPaymentMethodIconFromXml(SmartImageView smartImageView) {
        this.LLJZ = smartImageView;
    }

    public final void setPaymentViewContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLLIIL = constraintLayout;
    }

    public final void setPaymentViewModel(PaymentViewModel paymentViewModel) {
        this.LLLILZLLLI = paymentViewModel;
    }

    public final void setRadioFromXml(0326 r1) {
        this.LL = r1;
    }

    public final void setRecommendBannerContainerFromXml(LinearLayout linearLayout) {
        this.LLJL = linearLayout;
    }

    public final void setRecommendBannerTextFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setRecommendPaymentConfirm(boolean z) {
        this.LLLLLLIL = z;
    }

    public final void setRecommendTagContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }

    public final void setRecommendTagTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setRemoveBindMethod(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLL = function1;
    }

    public final void setRightLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJZIJLIL = constraintLayout;
    }

    public final void setSaleRegion(String str) {
        this.LLLLLJLJLL = str;
    }

    public final void setServiceFeeInfoFromXml(TuxTextView tuxTextView) {
        this.LLLF = tuxTextView;
    }

    public final void setShouldHidePromotion(boolean z) {
        this.LLLLLZ = z;
    }

    public final void setStyle(ButtonStyle buttonStyle) {
        this.LLLLLJIL = buttonStyle;
        if (buttonStyle == ButtonStyle.TOKO_STYLE) {
            this.LLLILZJ.findViewById(2131398287).setTextColorRes(2131099760);
            getRadioFromXml().LIZ(C136741Cc9.LIZ(2131099760, getContext()), C136741Cc9.LIZ(2131100603, getContext()));
        }
    }

    public final void setSwitchButtonFromXml(03A0 r1) {
        this.LLLII = r1;
    }

    public final void setSwitchButtonTokoFromXml(03A0 r1) {
        this.LLLIIII = r1;
    }

    public final void setTagContainerFromXml(CardView cardView) {
        this.LLJJJJ = cardView;
    }

    public final void setTagExtraLayoutFromXml(LinearLayout linearLayout) {
        this.LLJJJIL = linearLayout;
    }

    public final void setTrackParams(HashMap<String, Object> map) {
        this.LLLIZZ = map;
    }

    public final void setTvBindNoteFromXml(TuxTextView tuxTextView) {
        this.LLL = tuxTextView;
    }

    public final void setTvCcdcCardTipFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvNameFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setTvNotInstantDiscountPromotionInfoTag(TuxTextView tuxTextView) {
        this.LLLFZ = tuxTextView;
    }

    public final void setTvPaymentServiceFeePromotion(TuxTextView tuxTextView) {
        this.LLLFFI = tuxTextView;
    }

    public final void setUseCcdcRadio(boolean z) {
        this.LLLLLLZZ = z;
    }

    public final void setUseDefaultRadio(boolean z) {
        if (this.LLLLLLZ) {
            C060E.LJIILL(4, this.LLLILZJ.findViewById(2131388821));
        } else if (z) {
            LJII(false);
        } else {
            0QEz.LIZIZ(this.LLLILZJ.findViewById(2131388821));
            LJII(true);
        }
    }
}
