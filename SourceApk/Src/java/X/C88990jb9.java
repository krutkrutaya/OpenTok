package X;

import Y.ACListenerS64S1100000_20_I1;
import android.content.Context;
import android.text.TextUtils;
import android.text.TextWatcher;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.text.w;

/* renamed from: X.0jb9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88990jb9 extends AbstractC88930jb3 {
    public TuxIconView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public PaymentMethod LLLIIIL;
    public ElementDTO LLLIIL;
    public TextWatcher LLLIILIL;
    public Function1<? super Boolean, Unit> LLLIL;
    public Function1<? super List<PaymentElement>, Unit> LLLILZ;
    public String LLLILZJ;
    public Function1<? super Boolean, Unit> LLLILZLLLI;

    public C88990jb9(Context context) {
        super(context, null, 0);
        this.LLLIL = AFwS196S0000000_20_I1.get$arr$(566);
        this.LLLILZ = AFwS196S0000000_20_I1.get$arr$(568);
        this.LLLILZJ = "";
        this.LLLILZLLLI = AFwS196S0000000_20_I1.get$arr$(565);
    }

    @Override // X.AbstractC88930jb3
    public final void LIZ(ElementDTO elementDTO, PaymentMethod paymentMethod, List<PaymentElement> list, Object obj) {
        0drV r1;
        String str;
        String strLJJIIJ;
        super.LIZ(elementDTO, paymentMethod, list, obj);
        setElementDTO(elementDTO);
        setPaymentMethod(paymentMethod);
        getInputWithIndicatorEditTextFromXml().setTag(elementDTO.styleType);
        getInputWithIndicatorFromXml().setOnEditTextFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 10));
        TextWatcher textWatcher = this.LLLIILIL;
        if (textWatcher != null) {
            getInputWithIndicatorEditTextFromXml().removeTextChangedListener(textWatcher);
        }
        Integer num = elementDTO.styleType;
        int iOrdinal = C0jS5.CPF.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            r1 = new 0drY() { // from class: X.0jbB
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LL.getOnValueChange().invoke(this.LL.getValue());
                    this.LL.setInputMethod(TextUtils.isEmpty(charSequence) ? "" : "normal");
                }
            };
        } else {
            final 0311 inputWithIndicatorEditTextFromXml = getInputWithIndicatorEditTextFromXml();
            r1 = new 0drV(inputWithIndicatorEditTextFromXml) { // from class: X.0jbA
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    this.LLJJJ.getOnValueChange().invoke(this.LLJJJ.getValue());
                    this.LLJJJ.setInputMethod(TextUtils.isEmpty(charSequence) ? "" : "normal");
                }
            };
        }
        this.LLLIILIL = r1;
        getInputWithIndicatorEditTextFromXml().addTextChangedListener(this.LLLIILIL);
        if (list != null) {
            Configuration configuration = elementDTO.configuration;
            String str2 = configuration != null ? configuration.prefix : null;
            PaymentElement paymentElement = (PaymentElement) 03SI.LJJLIIIJ(0, list);
            if (paymentElement == null || (strLJJIIJ = paymentElement.paramValue) == null) {
                strLJJIIJ = "";
            }
            if (str2 != null && str2.length() != 0) {
                strLJJIIJ = w.LJJIIJ(strLJJIIJ, str2, "", false);
            }
            getInputWithIndicatorFromXml().setText(strLJJIIJ);
        }
        String str3 = elementDTO.notificationUrl;
        if (!03Eu.LIZ(str3)) {
            str3 = null;
        }
        if (str3 != null) {
            00fM.LLLLLLL(getIconFromXml(), 0);
            00fM.j9(getIconFromXml(), new ACListenerS64S1100000_20_I1(this, str3, 2));
        } else {
            00fM.LLLLLLL(getIconFromXml(), 8);
        }
        String str4 = elementDTO.description;
        if (str4 == null || str4.length() == 0) {
            00fM.LLLLLZIL(getTipsFromXml(), 8);
        } else {
            00fM.LLLLLZIL(getTipsFromXml(), 0);
            getTipsFromXml().setText(elementDTO.description);
        }
        Configuration configuration2 = elementDTO.configuration;
        if (configuration2 == null || (str = configuration2.prefix) == null || str.length() == 0) {
            00fM.LLLLLZIL(getPrefixTextViewFromXml(), 8);
        } else {
            00fM.LLLLLZIL(getPrefixTextViewFromXml(), 0);
            TuxTextView prefixTextViewFromXml = getPrefixTextViewFromXml();
            Configuration configuration3 = elementDTO.configuration;
            prefixTextViewFromXml.setText(configuration3 != null ? configuration3.prefix : null);
        }
        getInputWithIndicatorEditTextFromXml().setImeOptions(6);
    }

    public int getContentViewLayoutId() {
        return 2131560015;
    }

    @Override // X.AbstractC88930jb3
    public ElementDTO getElementDTO() {
        return this.LLLIIL;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLLILZLLLI;
    }

    public int getFooterViewLayoutId() {
        return 2131560016;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLLII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376059);
            this.LLLII = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final String getInputMethod() {
        return this.LLLILZJ;
    }

    @Override // X.AbstractC88930jb3
    public C0kLQ getInputView() {
        return getInputWithIndicatorFromXml();
    }

    public final Function1<Boolean, Unit> getOnFocusChange() {
        return this.LLLIL;
    }

    @Override // X.AbstractC88930jb3
    public Function1<List<PaymentElement>, Unit> getOnValueChange() {
        return this.LLLILZ;
    }

    @Override // X.AbstractC88930jb3
    public PaymentMethod getPaymentMethod() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPrefixTextViewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIIIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387442);
            this.LLLIIIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTipsFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLLIIII;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396702);
            this.LLLIIII = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    @Override // X.AbstractC88930jb3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement> getValue() {
        /*
            r8 = this;
            X.0311 r2 = r8.getInputWithIndicatorEditTextFromXml()
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35YxxIKud/4cdYdQ6sKp7KDPJzH/cIkIZXx5ApL8BU+E03uI+JLiUM475sn36fe7XgUT8oJ4qAA=="
            r6 = 0
            r1.<init>(r0, r6)
            android.text.Editable r0 = X.03Ir.LLLLII(r2, r1)
            java.lang.String r4 = java.lang.String.valueOf(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.getElementDTO()
            r3 = 0
            if (r0 == 0) goto L87
            java.lang.Integer r2 = r0.styleType
            X.0jS5 r0 = X.C0jS5.CPF
            int r1 = r0.ordinal()
            if (r2 == 0) goto L87
            int r0 = r2.intValue()
            if (r0 != r1) goto L87
            r0 = 1
        L2c:
            java.lang.String r5 = ""
            if (r0 == 0) goto L3c
            java.lang.String r0 = "."
            java.lang.String r1 = kotlin.text.w.LJJII(r4, r0, r5, r3)
            java.lang.String r0 = "-"
            java.lang.String r4 = kotlin.text.w.LJJII(r1, r0, r5, r3)
        L3c:
            int r0 = r4.length()
            if (r0 <= 0) goto L5f
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.getElementDTO()
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Configuration r0 = r0.configuration
            if (r0 == 0) goto L55
            java.lang.String r0 = r0.prefix
            if (r0 == 0) goto L55
            r5 = r0
        L55:
            r1.append(r5)
            r1.append(r4)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
        L5f:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement r2 = new com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.getElementDTO()
            if (r0 == 0) goto L85
            java.lang.String r3 = r0.id
        L69:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.getElementDTO()
            if (r0 == 0) goto L83
            java.lang.String r4 = r0.paramName
        L71:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO r0 = r8.getElementDTO()
            if (r0 == 0) goto L79
            java.lang.Boolean r6 = r0.needEncryption
        L79:
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r2.<init>(r3, r4, r5, r6, r7)
            java.util.List r0 = java.util.Collections.singletonList(r2)
            return r0
        L83:
            r4 = r6
            goto L71
        L85:
            r3 = r6
            goto L69
        L87:
            r0 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88990jb9.getValue():java.util.List");
    }

    @Override // X.AbstractC88930jb3
    public void setElementDTO(ElementDTO elementDTO) {
        this.LLLIIL = elementDTO;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLLILZLLLI = function1;
    }

    public final void setIconFromXml(TuxIconView tuxIconView) {
        this.LLLII = tuxIconView;
    }

    public final void setInputMethod(String str) {
        this.LLLILZJ = str;
    }

    public final void setOnFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLLIL = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setOnValueChange(Function1<? super List<PaymentElement>, Unit> function1) {
        this.LLLILZ = function1;
    }

    @Override // X.AbstractC88930jb3
    public void setPaymentMethod(PaymentMethod paymentMethod) {
        this.LLLIIIL = paymentMethod;
    }

    public final void setPrefixTextViewFromXml(TuxTextView tuxTextView) {
        this.LLLIIIIL = tuxTextView;
    }

    public final void setTipsFromXml(TuxTextView tuxTextView) {
        this.LLLIIII = tuxTextView;
    }
}
