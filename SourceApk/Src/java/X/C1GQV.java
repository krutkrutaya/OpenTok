package X;

import Y.AAListenerS322S0100000_34_I1;
import Y.AUListenerS21S0102000_34_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierEnterParams;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.subcashier.SubCashierFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionHybridInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIDescriptionBlock;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S481S0200000_34_I1;

/* renamed from: X.1GQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQV extends LinearLayout implements C1GNT {
    public static final /* synthetic */ int LLLIL = 0;
    public 0326 LL;
    public 03A0 LLJJIJI;
    public 03A0 LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public ViewGroup LLJJJIL;
    public ViewGroup LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public C1GS0 LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public C1GPA LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public PaymentOption LLJLLL;
    public int LLJZ;
    public boolean LLJZIJLIL;
    public CashierEnterParams LLL;
    public PipoCashierBaseFragment LLLF;
    public C1GSI LLLFF;
    public C1GRO LLLFFI;
    public boolean LLLFZ;
    public C1GRX LLLI;
    public String LLLII;
    public TuxIconView LLLIIII;
    public C1GQT LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public ValueAnimator LLLIILIL;

    public C1GQV(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1432));
        this.LLJLL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1431));
        this.LLJZ = -1;
        this.LLLIIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1312));
        this.LLLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(context, 1430));
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new LinearLayout.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        C128000fM.xe(2131564340, C128000fM.gf(context), this, true);
        0326 radioFromXml = getRadioFromXml();
        if (radioFromXml != null) {
            radioFromXml.setBackground(null);
        }
    }

    public static String LJII(EnumC253081GRq enumC253081GRq) {
        return enumC253081GRq != null ? C253141GRw.LIZ(enumC253081GRq) : "";
    }

    private final C1GNQ getBindHelper() {
        return (C1GNQ) this.LLLIIIL.getValue();
    }

    private final 0372 getBindLoadingDlg() {
        return (0372) this.LLLIIL.getValue();
    }

    private final void setChecked(boolean z) {
        C1GQS c1gqs;
        List<PaymentOption> list;
        String str;
        PaymentOption paymentOption;
        C1GQS c1gqs2;
        RawTextAndIcon rawTextAndIconLJJIJIIJI;
        this.LLJZIJLIL = z;
        0326 radioFromXml = getRadioFromXml();
        if (radioFromXml != null) {
            radioFromXml.setChecked(z);
        }
        03A0 switchButtonFromXml = getSwitchButtonFromXml();
        if (switchButtonFromXml != null) {
            switchButtonFromXml.setChecked(z);
        }
        03A0 switchButtonTokoFromXml = getSwitchButtonTokoFromXml();
        if (switchButtonTokoFromXml != null) {
            switchButtonTokoFromXml.setChecked(z);
        }
        03A0 switchButtonFromXml2 = getSwitchButtonFromXml();
        if (switchButtonFromXml2 != null) {
            switchButtonFromXml2.jumpDrawablesToCurrentState();
        }
        03A0 switchButtonTokoFromXml2 = getSwitchButtonTokoFromXml();
        if (switchButtonTokoFromXml2 != null) {
            switchButtonTokoFromXml2.jumpDrawablesToCurrentState();
        }
        CashierEnterParams cashierEnterParams = this.LLL;
        if (cashierEnterParams != null && (c1gqs = cashierEnterParams.paymentData) != null) {
            PIPOPaymentOptionSource pIPOPaymentOptionSource = c1gqs.LIZ;
            PaymentOption paymentOption2 = this.LLJLLL;
            String str2 = null;
            PaymentOption paymentOptionLJ = pIPOPaymentOptionSource.LJ(paymentOption2 != null ? paymentOption2.parentKey : null);
            if (z && paymentOptionLJ != null && paymentOptionLJ.LJFF() && (list = paymentOptionLJ.LIZLLL) != null) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (!((PaymentOption) it.next()).statusAttr.available) {
                        }
                    }
                }
                C1GU4 saveView = getSaveView();
                CashierEnterParams cashierEnterParams2 = this.LLL;
                if (cashierEnterParams2 == null || (c1gqs2 = cashierEnterParams2.paymentData) == null || (rawTextAndIconLJJIJIIJI = c1gqs2.LJJIJIIJI()) == null || (str = rawTextAndIconLJJIJIIJI.saveDisplayText) == null) {
                    str = "";
                }
                PaymentOption paymentOption3 = this.LLJLLL;
                String str3 = paymentOption3 != null ? paymentOption3.LIZ : null;
                C1GR2 c1gr2 = paymentOptionLJ.LJII;
                if (c1gr2 != null && (paymentOption = c1gr2.LIZIZ) != null) {
                    str2 = paymentOption.LIZ;
                }
                boolean zLJI = Intrinsics.LJI(str3, str2);
                AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(this, paymentOptionLJ, 73);
                saveView.getSaveCheckBox().setChecked(zLJI);
                saveView.getSaveTitle().setText(str);
                C128000fM.L7(new Aj0S481S0200000_34_I1(saveView, awS406S0200000_34_I1, 4), saveView.getSaveCheckBox());
                C128000fM.L7(new Aj0S481S0200000_34_I1(saveView, awS406S0200000_34_I1, 2), saveView);
                09uO.LIZJ(getSaveView());
                return;
            }
        }
        09uO.LIZ(getSaveView());
    }

    @Override // X.C1GNT
    public final void LIZ() {
    }

    @Override // X.C1GNT
    public final void LIZIZ(int i, String str) {
        Function2<Integer, String, Unit> function2;
        try {
            0cxo.LIZ(getBindLoadingDlg());
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        C1GSI c1gsi = this.LLLFF;
        if (c1gsi == null || (function2 = c1gsi.LIZ) == null) {
            return;
        }
        function2.invoke(Integer.valueOf(i), str);
    }

    @Override // X.C1GNT
    public final void LIZJ() {
        try {
            0cxo.LIZ(getBindLoadingDlg());
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    @Override // X.C1GNT
    public final void LIZLLL() {
        LJIILIIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x05fb  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0608  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:608:0x08f5  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x08fb  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x0903  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x090b  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0914  */
    /* JADX WARN: Removed duplicated region for block: B:632:0x0988  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:637:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:640:0x09a2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams r33, com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment r34, X.C1GSI r35, X.C1GRO r36, X.C1GQT r37, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r38, int r39, boolean r40, X.EnumC210751EYd r41) {
        /*
            Method dump skipped, instructions count: 2549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQV.LJ(com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams, com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment, X.1GSI, X.1GRO, X.1GQT, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, int, boolean, X.1EYd):void");
    }

    public final void LJFF() {
        FrameLayout installmentPlanElementFromXml = getInstallmentPlanElementFromXml();
        if (installmentPlanElementFromXml != null) {
            C128000fM.LJJJIL(installmentPlanElementFromXml);
            09uO.LIZ(installmentPlanElementFromXml);
        }
    }

    public final TuxIconView LJI() {
        ViewGroup viewGroup;
        TuxIconView tuxIconView = this.LLLIIII;
        if (tuxIconView != null) {
            return tuxIconView;
        }
        0326 radioFromXml = getRadioFromXml();
        if (radioFromXml == null) {
            return null;
        }
        ViewParent parent = radioFromXml.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return null;
        }
        TuxIconView tuxIconView2 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r3 = new 05Dm();
        r3.LIZ = 2130775158;
        r3.LIZIZ = C1GTV.LIZJ(20);
        r3.LIZJ = C1GTV.LIZJ(20);
        r3.LIZLLL = 04Ct.LIZJ(2131100673, tuxIconView2.getContext());
        r3.LJ = 2131100673;
        tuxIconView2.setTuxIcon(r3);
        tuxIconView2.setImportantForAccessibility(2);
        C128000fM.LLLLLLL(tuxIconView2, 8);
        ViewGroup.LayoutParams layoutParams = radioFromXml.getLayoutParams();
        viewGroup.addView((View) tuxIconView2, layoutParams instanceof C00DJ ? new C00DJ((C00DJ) layoutParams) : layoutParams instanceof RelativeLayout.LayoutParams ? new RelativeLayout.LayoutParams((RelativeLayout.LayoutParams) layoutParams) : layoutParams instanceof ViewGroup.MarginLayoutParams ? new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new ViewGroup.LayoutParams(layoutParams));
        this.LLLIIII = tuxIconView2;
        return tuxIconView2;
    }

    public final void LJIIIIZZ(String str) {
        C1GQS c1gqs;
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", data is: ");
        CashierEnterParams cashierEnterParams = this.LLL;
        sbLIZ.append((cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null) ? null : C252411GPb.LIZJ(c1gqs));
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIZ(boolean z) {
        C1GQS c1gqs;
        PaymentOption paymentOption;
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI;
        CashierEnterParams cashierEnterParams = this.LLL;
        if (cashierEnterParams != null && (c1gqs = cashierEnterParams.paymentData) != null && (paymentOption = this.LLJLLL) != null && (paymentOptionLocalInfoLJJIIZI = c1gqs.LJJIIZI(paymentOption.LIZ)) != null) {
            paymentOptionLocalInfoLJJIIZI.showNeedSelectOtherPMBlock = Boolean.FALSE;
        }
        C1GPA needSelectedOtherBlockFromXml = getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml == null || needSelectedOtherBlockFromXml.getVisibility() != 8) {
            ValueAnimator valueAnimator = this.LLLIILIL;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                if (!z) {
                    C1GPA needSelectedOtherBlockFromXml2 = getNeedSelectedOtherBlockFromXml();
                    if (needSelectedOtherBlockFromXml2 != null) {
                        09uO.LIZ(needSelectedOtherBlockFromXml2);
                        return;
                    }
                    return;
                }
                C1GPA needSelectedOtherBlockFromXml3 = getNeedSelectedOtherBlockFromXml();
                int measuredHeight = needSelectedOtherBlockFromXml3 != null ? needSelectedOtherBlockFromXml3.getMeasuredHeight() : 0;
                C1GPA needSelectedOtherBlockFromXml4 = getNeedSelectedOtherBlockFromXml();
                if (needSelectedOtherBlockFromXml4 != null) {
                    05CD.LIZJ(needSelectedOtherBlockFromXml4);
                    needSelectedOtherBlockFromXml4.setTranslationY(0.0f);
                }
                int measuredHeight2 = getMeasuredHeight();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(measuredHeight, 0);
                valueAnimatorOfInt.setDuration(200L);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS21S0102000_34_I1(this, measuredHeight, measuredHeight2, 1));
                valueAnimatorOfInt.addListener(new AAListenerS322S0100000_34_I1(this, 1));
                valueAnimatorOfInt.start();
                this.LLLIILIL = valueAnimatorOfInt;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x026b A[PHI: r6
  0x026b: PHI (r6v13 java.lang.String) = (r6v7 java.lang.String), (r6v8 java.lang.String) binds: [B:102:0x01ec, B:148:0x0338] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x038e A[PHI: r5
  0x038e: PHI (r5v17 java.lang.String) = (r5v16 java.lang.String), (r5v45 java.lang.String) binds: [B:41:0x006a, B:43:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x039b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:252:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006c A[PHI: r5
  0x006c: PHI (r5v45 java.lang.String) = (r5v16 java.lang.String), (r5v46 java.lang.String) binds: [B:41:0x006a, B:39:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0162  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r31, X.EnumC210751EYd r32, int r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1159
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQV.LJIIJ(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, X.1EYd, int):void");
    }

    public final boolean LJIIJJI(PaymentOption paymentOption, PaymentOption paymentOption2) {
        PaymentOption paymentOption3;
        List<PaymentOption> list = paymentOption.LIZLLL;
        if (list == null || (paymentOption3 = (PaymentOption) 03SI.LJJLIIIIJ(list)) == null) {
            return false;
        }
        POConfiguration pOConfiguration = paymentOption3.config;
        LJIIL((pOConfiguration != null ? pOConfiguration.actionMode : null) == POActionMode.JUMP_TO_SUB_PAYMENT_OPTIONS_PAGE ? C1GRP.MIDDLE_PM_WILL_JUMP_SUB : C1GRP.SUB_PM, paymentOption2, paymentOption);
        return true;
    }

    public final void LJIIL(C1GRP c1grp, PaymentOption paymentOption, PaymentOption paymentOption2) {
        CashierEnterParams cashierEnterParams = this.LLL;
        if (cashierEnterParams == null || paymentOption2 == null) {
            return;
        }
        Context context = getContext();
        String str = paymentOption != null ? paymentOption.LIZ : null;
        PipoCashierBaseFragment pipoCashierBaseFragment = this.LLLF;
        C252371GOx c252371GOx = cashierEnterParams.LIZIZ;
        String strLJII = LJII(c252371GOx != null ? c252371GOx.LIZJ : null);
        C252371GOx c252371GOx2 = cashierEnterParams.LIZIZ;
        EnumC253081GRq enumC253081GRq = c252371GOx2 != null ? c252371GOx2.LIZJ : null;
        C1GSI c1gsi = this.LLLFF;
        Function2<Integer, String, Unit> function2 = c1gsi != null ? c1gsi.LIZ : null;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(this, 608);
        C1GQS c1gqs = cashierEnterParams.paymentData;
        C1GQS c1gqsLJIJI = c1gqs != null ? c1gqs.LJIJI() : null;
        CashierEnterParams cashierEnterParamsLIZ = CashierEnterParams.LIZ(cashierEnterParams, c1gqsLJIJI, null, 507);
        String str2 = cashierEnterParams.payRequestId;
        C252371GOx c252371GOx3 = cashierEnterParams.LIZIZ;
        Boolean boolValueOf = Boolean.valueOf((c252371GOx3 != null ? c252371GOx3.LIZIZ : null) == C1GPK.PAY_NOW);
        if (str == null) {
            str = "";
        }
        SubCashierEnterParams subCashierEnterParams = new SubCashierEnterParams(c1grp, cashierEnterParamsLIZ, str2, boolValueOf, c1gqsLJIJI, paymentOption2, str, strLJII, enumC253081GRq);
        SubCashierFragment subCashierFragment = new SubCashierFragment();
        subCashierFragment.LLLF = subCashierEnterParams;
        subCashierFragment.LLLFF = awS555S0100000_34_I1;
        subCashierFragment.LLLFFI = function2;
        if (pipoCashierBaseFragment != null) {
            pipoCashierBaseFragment.xZ(subCashierFragment, false);
            return;
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ != null) {
            subCashierFragment.nZ(c02lmLIZIZ);
        }
    }

    public final void LJIILIIL() {
        try {
            0372 bindLoadingDlg = getBindLoadingDlg();
            bindLoadingDlg.setCancelable(false);
            0cxo.LIZJ(bindLoadingDlg);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r33, java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlan> r34) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQV.LJIILJJIL(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, java.util.List):void");
    }

    public final void LJIILL(boolean z) {
        C1GQS c1gqs;
        PaymentOption paymentOption;
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI;
        C1GPA needSelectedOtherBlockFromXml;
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo;
        PaymentOption paymentOption2 = this.LLJLLL;
        CBIDescriptionBlock cBIDescriptionBlock = (paymentOption2 == null || (pIPOPaymentOptionHybridInfo = paymentOption2.LJ) == null) ? null : pIPOPaymentOptionHybridInfo.needSelectOtherBlock;
        if (paymentOption2 == null || !paymentOption2.LJIJJ() || cBIDescriptionBlock == null) {
            LJIIIZ(false);
            return;
        }
        C1GPA needSelectedOtherBlockFromXml2 = getNeedSelectedOtherBlockFromXml();
        if (needSelectedOtherBlockFromXml2 == null || needSelectedOtherBlockFromXml2.getVisibility() != 0) {
            String str = cBIDescriptionBlock.text;
            if (str == null) {
                str = "";
            }
            String str2 = cBIDescriptionBlock.textColor;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = cBIDescriptionBlock.darkTextColor;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = cBIDescriptionBlock.backgroundColor;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = cBIDescriptionBlock.darkBackgroundColor;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = cBIDescriptionBlock.iconUrl;
            if (str6 == null) {
                str6 = "";
            }
            String str7 = cBIDescriptionBlock.darkIconUrl;
            if (str7 == null) {
                str7 = "";
            }
            C252431GPd c252431GPd = new C252431GPd(str, str2, str3, str4, str5, str6, str7);
            C1GPA needSelectedOtherBlockFromXml3 = getNeedSelectedOtherBlockFromXml();
            if (needSelectedOtherBlockFromXml3 != null) {
                needSelectedOtherBlockFromXml3.LIZ(c252431GPd);
            }
            if (z) {
                C1GPA needSelectedOtherBlockFromXml4 = getNeedSelectedOtherBlockFromXml();
                if (needSelectedOtherBlockFromXml4 != null) {
                    needSelectedOtherBlockFromXml4.measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(04Ac.LJ(getContext()), 0));
                }
                C1GPA needSelectedOtherBlockFromXml5 = getNeedSelectedOtherBlockFromXml();
                final int measuredHeight = needSelectedOtherBlockFromXml5 != null ? needSelectedOtherBlockFromXml5.getMeasuredHeight() : 0;
                final float f = -measuredHeight;
                C1GPA needSelectedOtherBlockFromXml6 = getNeedSelectedOtherBlockFromXml();
                if (needSelectedOtherBlockFromXml6 != null) {
                    05CD.LIZJ(needSelectedOtherBlockFromXml6);
                    needSelectedOtherBlockFromXml6.setTranslationY(f);
                }
                C1GPA needSelectedOtherBlockFromXml7 = getNeedSelectedOtherBlockFromXml();
                if (needSelectedOtherBlockFromXml7 != null) {
                    09uO.LIZJ(needSelectedOtherBlockFromXml7);
                }
                final int measuredHeight2 = getMeasuredHeight();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("need_selected_other_block targetH: ");
                sbLIZ.append(measuredHeight);
                LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, measuredHeight);
                if (valueAnimatorOfInt != null) {
                    valueAnimatorOfInt.setDuration(200L);
                    valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1GR0
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            Integer num;
                            Object animatedValue = valueAnimator.getAnimatedValue();
                            if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
                                return;
                            }
                            C1GQV c1gqv = this.LL;
                            float f2 = f;
                            int i = measuredHeight2;
                            int i2 = measuredHeight;
                            int iIntValue = num.intValue();
                            C1GPA needSelectedOtherBlockFromXml8 = c1gqv.getNeedSelectedOtherBlockFromXml();
                            if (needSelectedOtherBlockFromXml8 != null) {
                                05CD.LIZJ(needSelectedOtherBlockFromXml8);
                                needSelectedOtherBlockFromXml8.setTranslationY(f2 + iIntValue);
                            }
                            c1gqv.getLayoutParams().height = i + iIntValue;
                            C1GPA needSelectedOtherBlockFromXml9 = c1gqv.getNeedSelectedOtherBlockFromXml();
                            if (needSelectedOtherBlockFromXml9 != null) {
                                int i3 = i2 - iIntValue;
                                C1GPA needSelectedOtherBlockFromXml10 = c1gqv.getNeedSelectedOtherBlockFromXml();
                                needSelectedOtherBlockFromXml9.setClipBounds(new Rect(0, i3, needSelectedOtherBlockFromXml10 != null ? needSelectedOtherBlockFromXml10.getRight() : 0, i2));
                            }
                            C1GPA needSelectedOtherBlockFromXml11 = c1gqv.getNeedSelectedOtherBlockFromXml();
                            if (needSelectedOtherBlockFromXml11 != null) {
                                needSelectedOtherBlockFromXml11.requestLayout();
                            }
                        }
                    });
                    valueAnimatorOfInt.start();
                }
            } else {
                C1GPA needSelectedOtherBlockFromXml8 = getNeedSelectedOtherBlockFromXml();
                if (needSelectedOtherBlockFromXml8 != null) {
                    09uO.LIZJ(needSelectedOtherBlockFromXml8);
                }
            }
        } else if (z && (needSelectedOtherBlockFromXml = getNeedSelectedOtherBlockFromXml()) != null) {
            needSelectedOtherBlockFromXml.LIZIZ();
        }
        CashierEnterParams cashierEnterParams = this.LLL;
        if (cashierEnterParams == null || (c1gqs = cashierEnterParams.paymentData) == null || (paymentOption = this.LLJLLL) == null || (paymentOptionLocalInfoLJJIIZI = c1gqs.LJJIIZI(paymentOption.LIZ)) == null) {
            return;
        }
        paymentOptionLocalInfoLJJIIZI.showNeedSelectOtherPMBlock = Boolean.TRUE;
    }

    public final C253331GSp LJIILLIIL(EnumC253091GRr enumC253091GRr, PaymentOption paymentOption) {
        038Y<PaymentOption, String, EnumC253091GRr, C253331GSp> r1;
        String value;
        C1GS0 embeddedElementFromXml = getEmbeddedElementFromXml();
        boolean z = false;
        if (embeddedElementFromXml != null && embeddedElementFromXml.getVisibility() == 0) {
            z = true;
        }
        if (z) {
            String str = paymentOption.LIZ;
            PaymentOption paymentOption2 = this.LLJLLL;
            if (Intrinsics.LJI(str, paymentOption2 != null ? paymentOption2.LIZ : null)) {
                C1GRO c1gro = this.LLLFFI;
                if (c1gro != null && (r1 = c1gro.LIZ) != null) {
                    C1GS0 embeddedElementFromXml2 = getEmbeddedElementFromXml();
                    if (embeddedElementFromXml2 == null || (value = embeddedElementFromXml2.getValue()) == null) {
                        value = "";
                    }
                    C253331GSp c253331GSp = (C253331GSp) r1.invoke(paymentOption, value, enumC253091GRr);
                    if (c253331GSp != null) {
                        C1GS0 embeddedElementFromXml3 = getEmbeddedElementFromXml();
                        if (embeddedElementFromXml3 != null) {
                            embeddedElementFromXml3.LIZJ(c253331GSp);
                        }
                        return c253331GSp;
                    }
                }
                return null;
            }
        }
        LJIIIIZZ("verifyAndSaveNeededElement return null");
        return null;
    }

    public final FrameLayout getBottomSubElementFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131365249);
            this.LLJJLIIIJLLLLLLLZ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final C1GS0 getEmbeddedElementFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372002);
            this.LLJJL = (C1GS0) callbackFindViewById;
        }
        return (C1GS0) callbackFindViewById;
    }

    public final LinearLayout getIconList() {
        return (LinearLayout) this.LLJLL.getValue();
    }

    public final TuxIconView getInfoIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377050);
            this.LLJJJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final FrameLayout getInstallmentPlanElementFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377322);
            this.LLJL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxIconView getIvArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377735);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final C1GPA getNeedSelectedOtherBlockFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131383420);
            this.LLJLIL = (C1GPA) callbackFindViewById;
        }
        return (C1GPA) callbackFindViewById;
    }

    @Override // X.C1GNT
    public boolean getNotified() {
        return this.LLJLLIL;
    }

    public final SmartImageView getPaymentMethodIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384851);
            this.LLJJIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getPaymentMethodNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384854);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ViewGroup getPromotionParent() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388327);
            this.LLJJJJ = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final 0326 getRadioFromXml() {
        0326 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131388821);
            this.LL = r1;
        }
        return r1;
    }

    public final C1GU4 getSaveView() {
        return (C1GU4) this.LLJLILLLLZIIL.getValue();
    }

    public final 03A0 getSwitchButtonFromXml() {
        03A0 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131394989);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 03A0 getSwitchButtonTokoFromXml() {
        03A0 r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131394990);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final ViewGroup getTipsParent() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396719);
            this.LLJJJIL = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final void setBottomSubElementFromXml(FrameLayout frameLayout) {
        this.LLJJLIIIJLLLLLLLZ = frameLayout;
    }

    public final void setEmbeddedElementFromXml(C1GS0 c1gs0) {
        this.LLJJL = c1gs0;
    }

    public final void setInfoIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJJJIL = tuxIconView;
    }

    public final void setInstallmentPlanElementFromXml(FrameLayout frameLayout) {
        this.LLJL = frameLayout;
    }

    public final void setIvArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setNeedSelectedOtherBlockFromXml(C1GPA c1gpa) {
        this.LLJLIL = c1gpa;
    }

    @Override // X.C1GNT
    public void setNotified(boolean z) {
        this.LLJLLIL = z;
    }

    public final void setPaymentMethodIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJIL = smartImageView;
    }

    public final void setPaymentMethodNameFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setPromotionParent(ViewGroup viewGroup) {
        this.LLJJJJ = viewGroup;
    }

    public final void setRadioFromXml(0326 r1) {
        this.LL = r1;
    }

    public final void setSwitchButtonFromXml(03A0 r1) {
        this.LLJJIJI = r1;
    }

    public final void setSwitchButtonTokoFromXml(03A0 r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setTipsParent(ViewGroup viewGroup) {
        this.LLJJJIL = viewGroup;
    }
}
