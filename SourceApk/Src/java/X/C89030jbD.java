package X;

import Y.ACListenerS64S1100000_20_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.text.w;

/* renamed from: X.0jbD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89030jbD extends AbstractC88930jb3 {
    public C0kLQ LLLII;
    public View LLLIIII;
    public TuxIconView LLLIIIIL;
    public PaymentMethod LLLIIIL;
    public ElementDTO LLLIIL;
    public C89020jbC LLLIILIL;
    public Function1<? super List<PaymentElement>, Unit> LLLIL;
    public C0kA5 LLLILZ;
    public final int LLLILZJ;

    public C89030jbD(Context context) {
        super(context, null, 0);
        this.LLLIL = AFwS196S0000000_20_I1.get$arr$(571);
        this.LLLILZJ = (int) C060E.LIZJ(15.0f, context);
        getCountryCodePhoneInputFromXml().setInputType(3);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0jbC] */
    @Override // X.AbstractC88930jb3
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        C0kA5 c0kA5;
        super.LIZ(elementDTO, paymentMethod, list, obj);
        setPaymentMethod(paymentMethod);
        setElementDTO(elementDTO);
        String str = elementDTO.notificationUrl;
        if (!03Eu.LIZ(str)) {
            str = null;
        }
        if (str != null) {
            00fM.LJLLILLLL(0, getDelimiterFromXml());
            00fM.LLLLLLL(getIconFromXml(), 0);
            00fM.j9(getIconFromXml(), new ACListenerS64S1100000_20_I1(this, str, 3));
        } else {
            00fM.LJLLILLLL(8, getDelimiterFromXml());
            00fM.LLLLLLL(getIconFromXml(), 8);
        }
        getCountryCodePhoneInputFromXml().setMaxLines(1);
        0drY r1 = this.LLLIILIL;
        if (r1 != null) {
            getInputWithIndicatorEditTextFromXml().removeTextChangedListener(r1);
        }
        this.LLLIILIL = new 0drY() { // from class: X.0jbC
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.getOnValueChange().invoke(this.LL.getValue());
            }
        };
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(this.LLLIILIL);
        getCountryCodePhoneInputFromXml().setOnEditTextFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 12));
        if (list != null) {
            if (list.size() < 3) {
                C0kA5 c0kA52 = this.LLLILZ;
                if (c0kA52 != null) {
                    1c3h r0 = 1QHx.LIZ();
                    c0kA52.LIZIZ(r0.LIZIZ, r0.LIZ);
                }
                C0kA5 c0kA53 = this.LLLILZ;
                if (c0kA53 != null) {
                    c0kA53.setPhoneNumber("");
                }
            } else {
                PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list);
                String str2 = paymentElement != null ? paymentElement.paramValue : null;
                PaymentElement paymentElement2 = (PaymentElement) 03SI.LJJLIIIJ(1, list);
                String str3 = paymentElement2 != null ? paymentElement2.paramValue : null;
                PaymentElement paymentElement3 = (PaymentElement) 03SI.LJJLIIIJ(2, list);
                String str4 = paymentElement3 != null ? paymentElement3.paramValue : null;
                if (str2 != null && str3 != null && str4 != null && (c0kA5 = this.LLLILZ) != null) {
                    c0kA5.setPhoneModel(new C89050jbF(str2, w.LJJII(str3, "+", "", false), str4));
                }
            }
        }
        getInputWithIndicatorEditTextFromXml().setImeOptions(6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getContentView() {
        C0kA5 c0kA5 = new C0kA5(getContext(), null, 6);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(c0kA5);
        c0kA5.setLayoutParams(layoutParams);
        05Ch.LJIIL(c0kA5.getInputWithIndicator().getEditText(), (Integer) null, Integer.valueOf(this.LLLILZJ), (Integer) null, Integer.valueOf(this.LLLILZJ), 21);
        this.LLLILZ = c0kA5;
        return c0kA5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C0kLQ getCountryCodePhoneInputFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLLII;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369126);
            this.LLLII = (C0kLQ) callbackFindViewById;
        }
        return (C0kLQ) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View getDelimiterFromXml() {
        View view = this.LLLIIII;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131370031);
        this.LLLIIII = viewFindViewById;
        return viewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public ElementDTO getElementDTO() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLIIIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLLIIIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.AbstractC88930jb3
    public C0kLQ getInputView() {
        return getCountryCodePhoneInputFromXml();
    }

    @Override // X.AbstractC88930jb3
    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLLIL;
    }

    @Override // X.AbstractC88930jb3
    public PaymentMethod getPaymentMethod() {
        return this.LLLIIIL;
    }

    @Override // X.AbstractC88930jb3
    public List<PaymentElement> getValue() {
        String str;
        String str2;
        String str3;
        List<ElementDTO> list;
        List<ElementDTO> list2;
        C0kA5 c0kA5 = this.LLLILZ;
        C89050jbF phoneModel = c0kA5 != null ? c0kA5.getPhoneModel() : null;
        ElementDTO elementDTO = getElementDTO();
        ElementDTO elementDTO2 = (elementDTO == null || (list2 = elementDTO.subElementDTOList) == null) ? null : (ElementDTO) 03SI.LJJLIIIJ(0, list2);
        ElementDTO elementDTO3 = getElementDTO();
        ElementDTO elementDTO4 = (elementDTO3 == null || (list = elementDTO3.subElementDTOList) == null) ? null : (ElementDTO) 03SI.LJJLIIIJ(1, list);
        PaymentElement[] paymentElementArr = new PaymentElement[3];
        String str4 = null;
        paymentElementArr[0] = new PaymentElement(null, null, phoneModel != null ? phoneModel.LIZ : null, null, Boolean.FALSE);
        if (elementDTO4 != null) {
            str = elementDTO4.id;
            str2 = elementDTO4.paramName;
        } else {
            str = null;
            str2 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('+');
        sbLIZ.append(phoneModel != null ? phoneModel.LIZIZ : null);
        paymentElementArr[1] = new PaymentElement(str, str2, 02y4.LIZIZ(sbLIZ), elementDTO4 != null ? elementDTO4.needEncryption : null, Boolean.FALSE);
        if (elementDTO2 != null) {
            str3 = elementDTO2.id;
            str4 = elementDTO2.paramName;
        } else {
            str3 = null;
        }
        String str5 = phoneModel != null ? phoneModel.LIZJ : null;
        if (!03Eu.LIZ(str5)) {
            str5 = null;
        }
        paymentElementArr[2] = new PaymentElement(str3, str4, str5, elementDTO2 != null ? elementDTO2.needEncryption : null, Boolean.FALSE);
        return 0304.LJIIJJI(paymentElementArr);
    }

    public final void setCountryCodePhoneInputFromXml(C0kLQ c0kLQ) {
        this.LLLII = c0kLQ;
    }

    public final void setDelimiterFromXml(View view) {
        this.LLLIIII = view;
    }

    @Override // X.AbstractC88930jb3
    public void setElementDTO(ElementDTO elementDTO) {
        this.LLLIIL = elementDTO;
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLLIIIIL = tuxIconView;
    }

    @Override // X.AbstractC88930jb3
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLLIL = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIIIL = paymentMethod;
    }
}
