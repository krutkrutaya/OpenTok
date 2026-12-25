package X;

import Y.ACListenerS64S1100000_20_I1;
import Y.ACListenerS79S0200000_20_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.text.w;
import pf.a;
import y8i.f;

/* renamed from: X.0jZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88060jZe extends LinearLayout implements 0NiH {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public PaymentMethod LL;
    public ElementDTO LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public Function1<? super List<PaymentElement>, Unit> LLJJJIL;
    public final 02zH LLJJJJ;
    public ButtonInfo LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;

    public C88060jZe(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = (int) C060E.LIZJ(14.0f, context);
        C060E.LIZJ(16.0f, context);
        this.LLJJIJIL = (int) C060E.LIZJ(4.0f, context);
        int iLIZJ = (int) C060E.LIZJ(8.0f, context);
        this.LLJJJ = iLIZJ;
        this.LLJJJIL = AFwS196S0000000_20_I1.get$arr$(579);
        this.LLJJJJ = 02zF.LIZJ(new AwS392S0200000_20_I1(context, this, 85));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS392S0200000_20_I1(context, this, 87));
        this.LLJJL = 02zF.LIZJ(new AwS392S0200000_20_I1(context, this, 86));
        setOrientation(0);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -2;
            layoutParams.width = -1;
        } else {
            layoutParams = new ViewGroup.LayoutParams(-1, -2);
        }
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        setGravity(16);
        05Ch.LJIIL(this, (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), 21);
    }

    private final TuxIconView getIconView() {
        return (TuxIconView) this.LLJJL.getValue();
    }

    private final TuxTextView getTitleView() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        String str;
        String str2;
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        if (list != null && ((str = paymentMethod.id) == null || !w.LJJIIZ(str, "pm_pi_ew_paypal_", false))) {
            039z checkBox = getCheckBox();
            PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list);
            checkBox.setChecked((paymentElement == null || (str2 = paymentElement.paramValue) == null) ? false : Boolean.parseBoolean(str2));
        }
        ButtonInfo buttonInfo = this.LLJJJJJIL;
        if (buttonInfo != null && buttonInfo.globalButtonStyle == ButtonStyle.TOKO_STYLE && getContext() != null) {
            getCheckBox().setCheckBoxCheckedColor(C136741Cc9.LIZ(2131099760, getContext()));
        }
        getTitleView().setText(elementDTO.displayName);
        String str3 = paymentMethod.saveNotificationUrl;
        if (!03Eu.LIZ(str3) || str3 == null) {
            00fM.LLLLLLL(getIconView(), 8);
        } else {
            00fM.LLLLLLL(getIconView(), 0);
            00fM.j9(getIconView(), new ACListenerS64S1100000_20_I1(this, str3, 6));
        }
        View.OnClickListener aCListenerS79S0200000_20_I1 = new ACListenerS79S0200000_20_I1(this, paymentMethod, 10);
        if (04oX.LIZ) {
            aCListenerS79S0200000_20_I1 = new f(aCListenerS79S0200000_20_I1);
        }
        a aVar = new a(aCListenerS79S0200000_20_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final ButtonInfo getButtonInfo() {
        return this.LLJJJJJIL;
    }

    public final 039z getCheckBox() {
        return (039z) this.LLJJJJ.getValue();
    }

    public ElementDTO getElementDTO() {
        return this.LLJJIJI;
    }

    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLJJJIL;
    }

    public PaymentMethod getPaymentMethod() {
        return this.LL;
    }

    public List<PaymentElement> getValue() {
        return Collections.singletonList(new PaymentElement("need_save", null, String.valueOf(getCheckBox().isChecked()), null, Boolean.FALSE));
    }

    public final void setButtonInfo(ButtonInfo buttonInfo) {
        this.LLJJJJJIL = buttonInfo;
    }

    public void setElementDTO(ElementDTO elementDTO) {
        this.LLJJIJI = elementDTO;
    }

    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLJJJIL = function1;
    }

    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LL = paymentMethod;
    }
}
