package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034G;
import X.039j;
import X.03BU;
import X.03Eu;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05A1;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.C06L2;
import X.C0kLS;
import X.C105610k4r;
import X.C117106Kz;
import X.C123940kqQ;
import X.C87110jVn;
import Y.ACListenerS64S1100000_20_I1;
import Y.ACListenerS99S0100000_20_I1;
import Y.ARunnableS69S0100000_20_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BankCardRule;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCFillCVVAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 034G LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public ScrollView LLJJJIL;
    public TuxNavBar LLJJJJ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C87110jVn.class, (String) null));
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(CCDCFillCVVAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCFillCVVViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public CCDCFillCVVAssem() {
        039j r0 = 02zz.LIZ(CCDCFillCVVViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = true;
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365604) : null;
            this.LLJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 034G Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367069) : null;
            this.LLJJIJI = (034G) viewFindViewById;
        }
        return (034G) viewFindViewById;
    }

    public final CCDCFillCVVHalfFragment Xs() {
        CCDCFillCVVHalfFragment parent = getParent();
        if (parent instanceof CCDCFillCVVHalfFragment) {
            return parent;
        }
        return null;
    }

    public final CCDCFillCVVViewModel Ys() {
        return (CCDCFillCVVViewModel) this.LLJJJJLIIL.LIZ();
    }

    public final ElementDTO bt() {
        List<ElementDTO> list;
        PaymentMethod paymentMethod = ((C87110jVn) this.LLJJJJJIL.getValue()).LL;
        Object obj = null;
        if (paymentMethod == null || (list = paymentMethod.popupNeededElements) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((ElementDTO) next).id, "eg_ccdc_global_cvv")) {
                obj = next;
                break;
            }
        }
        return (ElementDTO) obj;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("payment_bindcard_3ds_result", Ys());
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("payment_bindcard_3ds_result", Ys());
    }

    public final void onResume() {
        Window window;
        super/*X.03e4*/.onResume();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null && (window = r0.getWindow()) != null) {
            window.setSoftInputMode(16);
        }
        HandlerHook.viewPostDelay(Us(), new ARunnableS69S0100000_20_I1(this, 135), 300L);
    }

    public final void onViewCreated(View view) {
        String str;
        String strLJJII;
        final BankCardRule bankCardRule;
        String str2;
        int[] iArr;
        Object next;
        PaymentMethodsData paymentMethodsData;
        String str3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys().LL = (C87110jVn) this.LLJJJJJIL.getValue();
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367072) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        ElementDTO elementDTOBt = bt();
        textView.setText(elementDTOBt != null ? elementDTOBt.displayName : null);
        Regex regex = new Regex("\\d{4}");
        PaymentMethod paymentMethod = ((C87110jVn) this.LLJJJJJIL.getValue()).LL;
        if (paymentMethod == null || (str = paymentMethod.displayName) == null) {
            str = "";
        }
        MatchResult matchResultFind$default = Regex.find$default(regex, str, 0, 2, (Object) null);
        String value = matchResultFind$default != null ? matchResultFind$default.getValue() : null;
        View viewFindViewById2 = this.LLJJIJIL;
        if (viewFindViewById2 == null) {
            View containerView2 = getContainerView();
            viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131367071) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById2;
        }
        TextView textView2 = (TextView) viewFindViewById2;
        ElementDTO elementDTOBt2 = bt();
        if (elementDTOBt2 == null || (str3 = elementDTOBt2.description) == null) {
            strLJJII = null;
        } else {
            strLJJII = w.LJJII(str3, "{{card_ending}}", value != null ? value : "", false);
        }
        textView2.setText(strLJJII);
        EnterParams enterParams = ((C87110jVn) this.LLJJJJJIL.getValue()).LLJJIJI;
        List<BankCardRule> listLJIIL = (enterParams == null || (paymentMethodsData = enterParams.paymentData) == null) ? null : paymentMethodsData.LJIIL();
        PaymentMethod paymentMethod2 = ((C87110jVn) this.LLJJJJJIL.getValue()).LL;
        final String str4 = paymentMethod2 != null ? paymentMethod2.id : null;
        if (listLJIIL != null) {
            Iterator<T> it = listLJIIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((BankCardRule) next).paymentMethodId, str4)) {
                        break;
                    }
                }
            }
            bankCardRule = (BankCardRule) next;
        } else {
            bankCardRule = null;
        }
        034G r4 = Us();
        r4.LJIILJJIL(2, true);
        if (bankCardRule != null && (iArr = bankCardRule.cvvLength) != null && iArr.length != 0) {
            C0kLS.LIZ(03BU.LJJLI(iArr), Us());
        }
        ElementDTO elementDTOBt3 = bt();
        r4.setPlaceholderText(elementDTOBt3 != null ? elementDTOBt3.placeholderDisplayName : null);
        ElementDTO elementDTOBt4 = bt();
        if (elementDTOBt4 != null && (str2 = elementDTOBt4.notificationUrl) != null && 03Eu.LIZ(str2)) {
            TuxIconView tuxIconView = new TuxIconView(r4.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C105610k4r.LIZ(20), C105610k4r.LIZ(20));
            layoutParams.gravity = 17;
            00fM.P6(tuxIconView, layoutParams);
            tuxIconView.setIconRes(2130774211);
            tuxIconView.setTintColorRes(2131100671);
            00fM.j9(tuxIconView, new ACListenerS64S1100000_20_I1(tuxIconView, str2, 0));
            r4.LJI(tuxIconView);
        }
        Us().LIZ(new TextWatcher() { // from class: X.0jXM
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                String string;
                String string2;
                Editable text = this.LL.Us().getText();
                if (text == null || (string2 = text.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                    string = "";
                }
                if (bankCardRule == null) {
                    this.LL.Ts().setEnabled(string.length() > 0);
                    return;
                }
                0166 r42 = 00q9.LIZ;
                String str5 = str4;
                ElementDTO elementDTOBt5 = this.LL.bt();
                String str6 = elementDTOBt5 != null ? elementDTOBt5.id : null;
                C83310jGx c83310jGx = C83310jGx.LIZ;
                String str7 = str4;
                c83310jGx.getClass();
                if (r42.LJI(Boolean.valueOf(C83310jGx.LIZJ(str7)), str5, str6, string).LIZ) {
                    this.LL.Ts().setEnabled(true);
                } else {
                    this.LL.Ts().setEnabled(false);
                }
            }
        });
        00fM.d9(Ts(), new ACListenerS99S0100000_20_I1(this, 15));
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0jWs
            public final Object get(Object obj) {
                return Boolean.valueOf(((C87290jWf) obj).LLJJIJIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 487), 6);
        CCDCFillCVVViewModel cCDCFillCVVViewModelYs = Ys();
        selectSubscribe(cCDCFillCVVViewModelYs, new 02zt() { // from class: X.0jWr
            public final Object get(Object obj) {
                return ((C87290jWf) obj).LL;
            }
        }, new 02zt() { // from class: X.0jYW
            public final Object get(Object obj) {
                return ((C87290jWf) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0jXC
            public final Object get(Object obj) {
                return ((C87290jWf) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZ(((AssemViewModel) cCDCFillCVVViewModelYs).usedInReusedScene), (Function1) null, new C123940kqQ(this, 22));
    }
}
