package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.KeyEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.GridLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentIndependentPriceConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41830NiJ extends FrameLayout implements InterfaceC41810NiH, InterfaceC41820NiI {
    public static final /* synthetic */ int LLLLIILLL = 0;
    public LinearLayout LL;
    public 039x LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0jQy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public Function1<? super List<PaymentElement>, Unit> LLJLIL;
    public PaymentMethod LLJLILLLLZIIL;
    public ElementDTO LLJLL;
    public Function2<? super InstallmentPlan, ? super Boolean, Unit> LLJLLIL;
    public Map<String, String> LLJLLL;
    public Function0<Unit> LLJZ;
    public InstallmentPlan LLJZIJLIL;
    public Function1<? super InstallmentPlan, Unit> LLL;
    public Function0<Unit> LLLF;
    public Function1<? super PaymentMethod, Unit> LLLFF;
    public 038Y<? super PaymentMethod, ? super InstallmentPlan, ? super Boolean, Unit> LLLFFI;
    public Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> LLLFZ;
    public 038Y<? super PaymentMethod, ? super InstallmentPlan, ? super List<PaymentPromotion>, Unit> LLLI;
    public Function0<Unit> LLLII;
    public 0j9w LLLIIII;
    public PaymentViewModel LLLIIIIL;
    public ButtonStyle LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public 0jKr LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final Set<String> LLLLIIL;
    public CciCashierDisplayType LLLLIILL;

    public C41830NiJ(Context context) {
        super(context, null, 0);
        this.LLJJL = 02zF.LIZJ(new 0bAq(this));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0jOE(this));
        this.LLJL = 02zF.LIZJ(new 0bAr(this));
        this.LLJLIL = new 0izN();
        this.LLJLLIL = new 0j5X();
        this.LLJZ = new C41840NiK();
        this.LLLF = new C41850NiL();
        this.LLLFF = new 0iwp();
        this.LLLII = new C41860NiM();
        this.LLLILZ = true;
        this.LLLILZJ = true;
        this.LLLIZZ = 0jKr.NORMAL;
        this.LLLJ = true;
        this.LLLJIL = (0jGT.LIZ() || this.LLLIL) ? 100 : 3;
        this.LLLLIIL = new LinkedHashSet();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = -1;
            layoutParams.height = -2;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        0QEz.LIZJ(2131560022, this, true);
    }

    private final ECRichText getInstallmentPlanListAgreementDisclosure() {
        List list;
        InstallmentPlan installmentPlan;
        ECRichText eCRichText;
        InstallmentPlan installmentPlan2 = this.LLJZIJLIL;
        if (installmentPlan2 != null && (((installmentPlan = installmentPlan2.displayInstallmentPlan) != null && (eCRichText = installmentPlan.agreementDisclosure) != null) || (eCRichText = installmentPlan2.agreementDisclosure) != null)) {
            return eCRichText;
        }
        InstallmentInfo installmentInfoLIZ = 0jEl.LIZ(getPaymentMethod());
        if (installmentInfoLIZ == null || (list = installmentInfoLIZ.installmentPlans) == null) {
            return null;
        }
        return (ECRichText) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(list), new 0jIK()));
    }

    private final void setInstallmentPlansDisplayNum(int i) {
        this.LLLJIL = i;
    }

    @Override // X.InterfaceC41810NiH
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) throws 09uT {
        Integer num;
        PaymentViewModel paymentViewModel;
        PaymentMethodsData paymentMethodsData;
        List list2;
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        if ((installmentInfo != null || ((list2 = paymentMethod.installmentInfoList) != null && (installmentInfo = (InstallmentInfo) 03SI.LJJLIIIIJ(list2)) != null)) && (num = installmentInfo.installmentFoldNum) != null) {
            int iIntValue = num.intValue();
            if (!this.LLLIL) {
                setInstallmentPlansDisplayNum(iIntValue);
            }
        }
        ActivateHelper activateHelper = ActivateHelper.LIZ;
        PaymentViewModel paymentViewModel2 = this.LLLIIIIL;
        PaymentMethodsData paymentMethodsData2 = paymentViewModel2 != null ? paymentViewModel2.LLLFFI : null;
        activateHelper.getClass();
        this.LLLL = ActivateHelper.LIZJ(paymentMethod, paymentMethodsData2);
        this.LLLLII = ActivateHelper.LIZIZ(paymentMethod);
        LJII();
        PaymentMethod paymentMethod2 = getPaymentMethod();
        if (paymentMethod2 == null || !paymentMethod2.LJLL() || (((paymentViewModel = this.LLLIIIIL) != null && (paymentMethodsData = paymentViewModel.LLLFFI) != null && paymentMethodsData.LIZJ()) || !this.LLLIILIL)) {
            0jQy paymentUpgradeBannerView = getPaymentUpgradeBannerView();
            if (paymentUpgradeBannerView != null) {
                0QEz.LIZIZ(paymentUpgradeBannerView);
                return;
            }
            return;
        }
        0jQy paymentUpgradeBannerView2 = getPaymentUpgradeBannerView();
        if (paymentUpgradeBannerView2 != null) {
            060E.LJIILL(0, paymentUpgradeBannerView2);
        }
        0jQy paymentUpgradeBannerView3 = getPaymentUpgradeBannerView();
        if (paymentUpgradeBannerView3 != null) {
            paymentUpgradeBannerView3.LIZ(getPaymentMethod(), "payment_method");
        }
    }

    @Override // X.InterfaceC41820NiI
    public final void LIZIZ(0361 r1, int i) {
        0jOP.LIZIZ(this, r1, i);
    }

    @Override // X.InterfaceC41820NiI
    public final void LIZJ(0361 r10, int i) {
        int i2 = 0jKq.LIZ[getDisplayMode().ordinal()];
        if (i2 == 2 || i2 == 3) {
            if (i % 2 == 0) {
                05Ch.LJIIIZ(r10, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 19);
            } else {
                05Ch.LJIIIZ(r10, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), false, 22);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LIZ
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r6.getPaymentMethod()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r6.LLJZIJLIL
            r2.getClass()
            java.lang.String r4 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LJIIJJI(r0, r1)
            boolean r0 = r6.LLLLII
            r5 = 0
            if (r0 != 0) goto L65
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r6.getPaymentMethod()
            if (r0 == 0) goto L63
            java.lang.String r0 = r0.id
        L1c:
            boolean r0 = X.0jIP.LJIJ(r0)
            if (r0 != 0) goto L65
            r2 = 0
        L23:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = r6.getPaymentMethod()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r6.LLJZIJLIL
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ActivateHelper.LJFF(r0, r1)
            if (r2 != 0) goto L31
            if (r0 == 0) goto L67
        L31:
            if (r4 == 0) goto L67
            int r0 = r4.length()
            if (r0 == 0) goto L67
            com.bytedance.tux.input.TuxTextView r3 = r6.getTvAdditionalClarificationFromXml()
            X.060E.LJIILL(r5, r3)
            android.widget.LinearLayout$LayoutParams r2 = new android.widget.LinearLayout$LayoutParams
            r1 = -1
            r0 = -2
            r2.<init>(r1, r0)
            boolean r0 = r6.LLLILZJ
            if (r0 == 0) goto L4d
            r5 = 44
        L4d:
            int r0 = X.0k4r.LIZ(r5)
            r2.setMarginStart(r0)
            r0 = 8
            int r0 = X.0k4r.LIZ(r0)
            r2.topMargin = r0
            X.00fM.U6(r3, r2)
            r3.setText(r4)
            return
        L63:
            r0 = 0
            goto L1c
        L65:
            r2 = 1
            goto L23
        L67:
            com.bytedance.tux.input.TuxTextView r0 = r6.getTvAdditionalClarificationFromXml()
            X.0QEz.LIZIZ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41830NiJ.LIZLLL():void");
    }

    public final void LJ() {
        ECRichText installmentPlanListAgreementDisclosure = getInstallmentPlanListAgreementDisclosure();
        TuxTextView tvAgreementDisclosureFromXml = getTvAgreementDisclosureFromXml();
        if (!LJFF() || installmentPlanListAgreementDisclosure == null) {
            0QEz.LIZIZ(tvAgreementDisclosureFromXml);
            return;
        }
        060E.LJIILL(0, tvAgreementDisclosureFromXml);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMarginStart(0k4r.LIZ(this.LLLILZJ ? 44 : 0));
        layoutParams.topMargin = 0k4r.LIZ(4);
        00fM.U6(tvAgreementDisclosureFromXml, layoutParams);
        0k3X.LIZJ(tvAgreementDisclosureFromXml, installmentPlanListAgreementDisclosure, "installment_plan", new 0jOD());
        tvAgreementDisclosureFromXml.setMovementMethod(LinkMovementMethod.getInstance());
    }

    public final boolean LJFF() {
        PaymentMethod paymentMethod;
        return 0jGy.LIZ().enable && ((paymentMethod = getPaymentMethod()) == null || !paymentMethod.LJJLIIIJJIZ()) && 0jEl.LIZ(getPaymentMethod()) != null;
    }

    public final void LJI(boolean z) throws 09uT {
        boolean z2;
        Boolean bool;
        CciCashierDisplayType cciCashierDisplayType = this.LLLLIILL;
        PaymentMethod paymentMethod = getPaymentMethod();
        boolean zLIZLLL = 0jIP.LIZLLL(cciCashierDisplayType, paymentMethod != null ? paymentMethod.id : null);
        PaymentMethod paymentMethod2 = getPaymentMethod();
        if (paymentMethod2 == null || !paymentMethod2.LJJLI()) {
            PaymentMethod paymentMethod3 = getPaymentMethod();
            if (!EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod3 != null ? paymentMethod3.id : null) && !zLIZLLL) {
                PaymentMethod paymentMethod4 = getPaymentMethod();
                if (paymentMethod4 != null && paymentMethod4.LJJZZI()) {
                    PaymentMethod paymentMethod5 = getPaymentMethod();
                    if (paymentMethod5 != null) {
                        paymentMethod5.LJJIII = false;
                    }
                    this.LLLII.invoke();
                    return;
                }
                PaymentMethod paymentMethod6 = getPaymentMethod();
                if (paymentMethod6 != null) {
                    paymentMethod6.LJJII = true;
                }
                PaymentMethod paymentMethod7 = getPaymentMethod();
                if (paymentMethod7 != null) {
                    paymentMethod7.LJJIII = false;
                }
                0FFq r1 = 0FFp.LJJIFFI;
                PaymentMethod paymentMethod8 = getPaymentMethod();
                r1.getClass();
                if (0FFq.LJIIJJI(paymentMethod8) && EcPaymentIndependentPriceConfigSettings.LIZIZ() && ((bool = EcPaymentIndependentPriceConfigSettings.LIZJ().cashierSupportSeparateSelect) == null || bool.booleanValue())) {
                    z2 = true;
                } else {
                    z2 = false;
                    if (this.LLLIILIL) {
                        0jHo r12 = 0jHo.LIZ;
                        PaymentMethod paymentMethod9 = getPaymentMethod();
                        String str = paymentMethod9 != null ? paymentMethod9.id : null;
                        r12.getClass();
                        if (0jHo.LIZ(str) && 0jHo.LIZIZ().enabledPaymentFragment) {
                            z2 = true;
                        }
                    }
                }
                PaymentViewModel paymentViewModel = this.LLLIIIIL;
                boolean z3 = 0j9x.LIZ(paymentViewModel != null ? paymentViewModel.LLJJJJLIIL : null) && 0j7j.LIZJ().enableSeparateSelection;
                int i = 0jKq.LIZ[getDisplayMode().ordinal()];
                if (i == 2 || i == 3) {
                    LJII();
                    return;
                } else if (z && (z2 || z3)) {
                    this.LLLII.invoke();
                    return;
                } else {
                    LJII();
                    return;
                }
            }
        }
        this.LLLII.invoke();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01f6, code lost:
    
        if (r6 != false) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x04f7  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0785  */
    /* JADX WARN: Removed duplicated region for block: B:555:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:560:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010b A[PHI: r11
  0x010b: PHI (r11v3 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo) = 
  (r11v0 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo)
  (r11v21 com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo)
 binds: [B:82:0x010a, B:11:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() throws X.09uT {
        /*
            Method dump skipped, instructions count: 2076
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41830NiJ.LJII():void");
    }

    @Override // X.InterfaceC41820NiI
    public LinearLayout getBreakdownContainer() {
        return (LinearLayout) this.LLJL.getValue();
    }

    public final CciCashierDisplayType getCciCashierDisplayType() {
        return this.LLLLIILL;
    }

    @Override // X.InterfaceC41820NiI
    public 0jKr getDisplayMode() {
        return this.LLLIZZ;
    }

    @Override // X.InterfaceC41810NiH
    public ElementDTO getElementDTO() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC41820NiI
    public GridLayout getGridInstallmentPlanContainer() {
        return (GridLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final Map<String, String> getInstallmentBreakdownIcons() {
        return this.LLJLLL;
    }

    public ViewGroup getInstallmentPlanContainer() {
        return (ViewGroup) 03SI.LJJL(getInstallmentPlanContainers());
    }

    @Override // X.InterfaceC41820NiI
    public List<ViewGroup> getInstallmentPlanContainers() {
        return 0jOP.LJ(this);
    }

    public final boolean getInstallmentPlanNeedsMargin() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC41820NiI
    public LinearLayout getLinearInstallmentPlanContainer() {
        return (LinearLayout) this.LLJJL.getValue();
    }

    public final LinearLayout getLlViewMoreInstallmentPlansFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380888);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final Function2<InstallmentPlan, Boolean, Unit> getOnInstallmentPlanCheckChanged() {
        return this.LLJLLIL;
    }

    public final Function1<InstallmentPlan, Unit> getOnInstallmentPlanShow() {
        return this.LLL;
    }

    public final 038Y<PaymentMethod, InstallmentPlan, Boolean, Unit> getOnInstallmentPromotionClickListener() {
        return this.LLLFFI;
    }

    public final Function2<PaymentMethod, InterestFeePromotion, Unit> getOnInterestingFeePromotionClickListener() {
        return this.LLLFZ;
    }

    public final 038Y<PaymentMethod, InstallmentPlan, List<PaymentPromotion>, Unit> getOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release() {
        return this.LLLI;
    }

    public final Function1<PaymentMethod, Unit> getOnPromotionClickListener() {
        return this.LLLFF;
    }

    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJLIL;
    }

    public final Function0<Unit> getOnViewMoreInstallmentPlansClickListener() {
        return this.LLJZ;
    }

    public final Function0<Unit> getOnViewMoreInstallmentPlansShow() {
        return this.LLLF;
    }

    public final Function0<Unit> getOnViewMoreSeparateInstallmentPlansClickListener() {
        return this.LLLII;
    }

    public final boolean getOptSequence() {
        return this.LLLJ;
    }

    public final 0j9w getPaymentLogger() {
        return this.LLLIIII;
    }

    public PaymentMethod getPaymentMethod() {
        return this.LLJLILLLLZIIL;
    }

    public final 0jQy getPaymentUpgradeBannerView() {
        0jQy r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131384882);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    public final PaymentViewModel getPaymentViewModel() {
        return this.LLLIIIIL;
    }

    public final 039x getPromotionAlertDotFromXml() {
        039x r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131388284);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final boolean getSelectedFirstPlanByDefault() {
        return this.LLLILZ;
    }

    public final InstallmentPlan getSelectedInstallmentPlan() {
        return this.LLJZIJLIL;
    }

    public final boolean getShowAllInstallment() {
        return this.LLLIL;
    }

    public final TuxIconView getShowAllInstallmentBottomArrow() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376118);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getShowAllInstallmentRightArrow() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376286);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final ButtonStyle getStyle() {
        return this.LLLIIIL;
    }

    public final TuxTextView getTvAdditionalClarificationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398270);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvAgreementDisclosureFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398274);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvAutoPayDisplayTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398280);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvLoanDisclosureFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398361);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.InterfaceC41810NiH
    public List<PaymentElement> getValue() {
        return 03FD.INSTANCE;
    }

    public final void setCciCashierDisplayType(CciCashierDisplayType cciCashierDisplayType) {
        this.LLLLIILL = cciCashierDisplayType;
    }

    public void setDisplayMode(0jKr r1) {
        this.LLLIZZ = r1;
    }

    public void setElementDTO(ElementDTO elementDTO) {
        this.LLJLL = elementDTO;
    }

    public final void setInInstallmentPlanPage(boolean z) {
        this.LLLIIL = z;
    }

    public final void setInPaymentFragmentPage(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setInstallmentBreakdownIcons(Map<String, String> map) {
        this.LLJLLL = map;
    }

    public final void setInstallmentPlanNeedsMargin(boolean z) {
        this.LLLILZJ = z;
    }

    public final void setLlViewMoreInstallmentPlansFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }

    public final void setOnInstallmentPlanCheckChanged(Function2<? super InstallmentPlan, ? super Boolean, Unit> function2) {
        this.LLJLLIL = function2;
    }

    public final void setOnInstallmentPlanShow(Function1<? super InstallmentPlan, Unit> function1) {
        this.LLL = function1;
    }

    public final void setOnInstallmentPromotionClickListener(038Y<? super PaymentMethod, ? super InstallmentPlan, ? super Boolean, Unit> r1) {
        this.LLLFFI = r1;
    }

    public final void setOnInterestingFeePromotionClickListener(Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> function2) {
        this.LLLFZ = function2;
    }

    public final void setOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release(038Y<? super PaymentMethod, ? super InstallmentPlan, ? super List<PaymentPromotion>, Unit> r1) {
        this.LLLI = r1;
    }

    public final void setOnPromotionClickListener(Function1<? super PaymentMethod, Unit> function1) {
        this.LLLFF = function1;
    }

    @Override // X.InterfaceC41810NiH
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnViewMoreInstallmentPlansClickListener(Function0<Unit> function0) {
        this.LLJZ = function0;
    }

    public final void setOnViewMoreInstallmentPlansShow(Function0<Unit> function0) {
        this.LLLF = function0;
    }

    public final void setOnViewMoreSeparateInstallmentPlansClickListener(Function0<Unit> function0) {
        this.LLLII = function0;
    }

    public final void setOptSequence(boolean z) {
        this.LLLJ = z;
    }

    public final void setPaymentLogger(0j9w r1) {
        this.LLLIIII = r1;
    }

    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLJLILLLLZIIL = paymentMethod;
    }

    public final void setPaymentMethodChecked(boolean z) {
        this.LLLILZLLLI = z;
    }

    public final void setPaymentUpgradeBannerView(0jQy r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setPaymentViewModel(PaymentViewModel paymentViewModel) {
        this.LLLIIIIL = paymentViewModel;
    }

    public final void setPromotionAlertDotFromXml(039x r1) {
        this.LLJJIJI = r1;
    }

    public final void setSelectedFirstPlanByDefault(boolean z) {
        this.LLLILZ = z;
    }

    public final void setSelectedInstallmentPlan(InstallmentPlan installmentPlan) {
        this.LLJZIJLIL = installmentPlan;
    }

    public final void setShowAllInstallment(boolean z) {
        this.LLLIL = z;
    }

    public final void setShowAllInstallmentBottomArrow(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setShowAllInstallmentRightArrow(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setStyle(ButtonStyle buttonStyle) {
        this.LLLIIIL = buttonStyle;
    }

    public final void setTvAdditionalClarificationFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTvAgreementDisclosureFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTvAutoPayDisplayTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setTvLoanDisclosureFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }
}
