package X;

import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1GS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GS7 extends C1GS6 {
    public C1GS9 LLJL;
    public Function1<? super Boolean, Unit> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public Function1<? super String, Unit> LLJLL;
    public Function1<? super String, Unit> LLJLLIL;
    public String LLJLLL;

    public C1GS7(Context context) {
        super(context, null, 0);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(486);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(491);
        this.LLJLLIL = AFwS220S0000000_34_I1.get$arr$(485);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1GS9] */
    @Override // X.C1GS6
    public final void LIZ(Element element, C1GQS c1gqs, String str, int i) {
        super.LIZ(element, c1gqs, str, i);
        0drZ r1 = this.LLJL;
        if (r1 != null) {
            getEditText().removeTextChangedListener(r1);
        }
        EditText editText = getEditText();
        String str2 = this.LLJLLL;
        if (str2 == null) {
            str2 = "";
        }
        editText.setText(str2);
        final EditText editText2 = getEditText();
        this.LLJL = new 0drZ(editText2) { // from class: X.1GS9
            public final void afterTextChanged(Editable editable) {
                super.afterTextChanged(editable);
                this.LLJJJ.getAfterTextChanged().invoke(03Ir.LLILZIL(this.LLJJJ.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK9oIa2aIW1DJSgbdK7dygTYjpvjusPeyZHP6LdDYs7Mr5c1H88VJz3RjoJg==", (String[]) null)).toString());
            }

            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                this.LLJJJ.getOnValueChange().invoke(03Ir.LLILZIL(this.LLJJJ.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK+IrWeNmO8FZ613G/MXSa3Ur/GfmcMRrnNWCs0vjt1h0aNDqaBb54uwwKF+s=", (String[]) null)).toString());
            }
        };
        getEditText().addTextChangedListener(this.LLJL);
        final C1GS2 c1gs2 = new C1GS2(str, "date", "ccdc_card_info", "ccdc");
        getEditText().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GS3
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                this.LL.LLJJIJI.LJIIZILJ(z);
                this.LL.getFocusChange().invoke(Boolean.valueOf(z));
                this.LL.setTextHasFocus(z);
                if (z) {
                    c1gs2.LIZ();
                    this.LL.LIZJ(null);
                    this.LL.getOnErrorClear().invoke();
                    return;
                }
                C253331GSp c253331GSp = (C253331GSp) this.LL.getOnVerify().invoke(03Ir.LLILZIL(this.LL.getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUtjXO17fYhNjK+IrEcsKPwH1z2Hi9MHSa3UHwj5pcLtA+ltX4ifsZwAUnKy9+xw==", (String[]) null)).toString());
                if (c253331GSp == null) {
                    C1GS7 c1gs7 = this.LL;
                    c1gs2.LIZIZ(null, null);
                    c1gs7.LIZJ(null);
                } else {
                    C1GS2 c1gs22 = c1gs2;
                    C1GS7 c1gs72 = this.LL;
                    c1gs22.LIZIZ(c253331GSp.LIZ, c253331GSp.LIZIZ.getDesc());
                    c1gs72.LIZJ(c253331GSp);
                }
            }
        });
        setTitleViewTracker(AFwS220S0000000_34_I1.get$arr$(487));
    }

    @Override // X.C1GS6
    public final void LIZIZ() {
        0drZ r1 = this.LLJL;
        if (r1 != null) {
            getEditText().removeTextChangedListener(r1);
        }
        this.LLJL = null;
        super.LIZIZ();
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(488);
        this.LLJLILLLLZIIL = false;
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(489);
        this.LLJLLIL = AFwS220S0000000_34_I1.get$arr$(490);
        this.LLJLLL = null;
    }

    public final Function1<String, Unit> getAfterTextChanged() {
        return this.LLJLLIL;
    }

    public final Function1<Boolean, Unit> getFocusChange() {
        return this.LLJLIL;
    }

    public final Function1<String, Unit> getOnValueChange() {
        return this.LLJLL;
    }

    public final String getPrefilledValue() {
        return this.LLJLLL;
    }

    public final boolean getTextHasFocus() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Unit unit;
        super.onAttachedToWindow();
        try {
            EventBus.LIZLLL().LJIJJ(this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        try {
            EventBus.LIZLLL().LJJI(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.onDetachedFromWindow();
    }

    @04TG
    public final void onEvent(C1GSQ c1gsq) {
        getEditText().setText(new 0dSp(c1gsq.LIZIZ, c1gsq.LIZJ).toString());
        getEditText().requestFocus();
    }

    public final void setAfterTextChanged(Function1<? super String, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setFocusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnValueChange(Function1<? super String, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setPrefilledValue(String str) {
        this.LLJLLL = str;
    }

    public final void setTextHasFocus(boolean z) {
        this.LLJLILLLLZIIL = z;
    }
}
