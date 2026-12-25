package X;

import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import ttpobfuscated.g4;

/* renamed from: X.1GS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GS0 extends C1GS6 {
    public C1GSA LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public Function1<? super String, Unit> LLJLILLLLZIIL;
    public Function1<? super String, Unit> LLJLL;
    public Function1<? super Boolean, Unit> LLJLLIL;
    public String LLJLLL;
    public EnumC252801GQo LLJZ;
    public String LLJZIJLIL;
    public String LLL;

    public C1GS0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1GS0(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(290);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(291);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(287);
        this.LLJLLIL = AFwS220S0000000_34_I1.get$arr$(288);
        this.LLJZIJLIL = "ccdc_card_info";
        this.LLL = "ccdc";
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1GSA] */
    @Override // X.C1GS6
    public final void LIZ(Element element, C1GQS c1gqs, String str, int i) {
        super.LIZ(element, c1gqs, str, i);
        C1GSA c1gsa = this.LLJL;
        if (c1gsa != null) {
            getEditText().removeTextChangedListener(c1gsa);
        }
        EditText editText = getEditText();
        String str2 = this.LLJLLL;
        if (str2 == null) {
            str2 = "";
        }
        editText.setText(str2);
        int i2 = C253121GRu.LIZ[element.LIZ().ordinal()];
        final C1GS2 c1gs2 = new C1GS2(str, i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? i2 != 5 ? g4.a : "billing_postal_code" : "billing_street" : "billing_city" : "card_holder" : "cvv", this.LLJZIJLIL, this.LLL);
        getEditText().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GS1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("CCDCNormalView focus change: ");
                sbLIZ.append(z);
                c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
                this.LL.LLJJIJI.LJIIZILJ(z);
                this.LL.getFocusChange().invoke(Boolean.valueOf(z));
                this.LL.getOnFocusChange().invoke(Boolean.valueOf(z));
                if (z) {
                    c1gs2.LIZ();
                    this.LL.LIZJ(null);
                    this.LL.getOnErrorClear().invoke();
                    return;
                }
                C253331GSp c253331GSp = (C253331GSp) this.LL.getOnVerify().invoke(this.LL.getValue());
                if (c253331GSp == null) {
                    C1GS0 c1gs0 = this.LL;
                    c1gs2.LIZIZ(null, null);
                    c1gs0.LIZJ(null);
                } else {
                    C1GS2 c1gs22 = c1gs2;
                    C1GS0 c1gs02 = this.LL;
                    c1gs22.LIZIZ(c253331GSp.LIZ, c253331GSp.LIZIZ.getDesc());
                    c1gs02.LIZJ(c253331GSp);
                }
            }
        });
        this.LLJL = new C253271GSj() { // from class: X.1GSA
            @Override // X.C253271GSj, android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.getAfterValueChanged().invoke(this.LL.getValue());
                C249901GFk.LIZ("Cashier").LIZ(4, "CCDCNormalView afterValueChanged");
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
                this.LL.getOnValueChange().invoke(this.LL.getValue());
                C249901GFk.LIZ("Cashier").LIZ(4, "CCDCNormalView onValueChanged");
            }
        };
        getEditText().addTextChangedListener(this.LLJL);
        if (this.LLJZ == EnumC252801GQo.CVV) {
            setTitleViewTracker(AFwS220S0000000_34_I1.get$arr$(289));
        }
    }

    @Override // X.C1GS6
    public final void LIZIZ() {
        C1GSA c1gsa = this.LLJL;
        if (c1gsa != null) {
            getEditText().removeTextChangedListener(c1gsa);
        }
        this.LLJL = null;
        super.LIZIZ();
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(292);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(293);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(294);
        this.LLJLLIL = AFwS220S0000000_34_I1.get$arr$(295);
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = "ccdc_card_info";
        this.LLL = "ccdc";
    }

    public final Function1<String, Unit> getAfterValueChanged() {
        return this.LLJLL;
    }

    public final EnumC252801GQo getEleType() {
        return this.LLJZ;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLJLLIL;
    }

    public final Function1<Boolean, Unit> getOnFocusChange() {
        return this.LLJLIL;
    }

    public final Function1<String, Unit> getOnValueChange() {
        return this.LLJLILLLLZIIL;
    }

    public final String getOptionNameForTrack() {
        return this.LLL;
    }

    public final String getPageName() {
        return this.LLJZIJLIL;
    }

    public final String getPrefilledValue() {
        return this.LLJLLL;
    }

    public final String getValue() {
        return 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUvDvI34Ddt8aM4MejG0aC4beZt5F6zzdQ7pH2Pr3aUxe/lXJJvtWCSw==", (String[]) null)).toString();
    }

    public final void setAfterValueChanged(Function1<? super String, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setEleType(EnumC252801GQo enumC252801GQo) {
        this.LLJZ = enumC252801GQo;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setOnFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnValueChange(Function1<? super String, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setOptionNameForTrack(String str) {
        this.LLL = str;
    }

    public final void setPageName(String str) {
        this.LLJZIJLIL = str;
    }

    public final void setPrefilledValue(String str) {
        this.LLJLLL = str;
    }
}
