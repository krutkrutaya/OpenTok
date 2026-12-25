package X;

import android.content.Context;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS58S0100000_33_I1;
import java.util.Arrays;

/* renamed from: X.1D1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D1W extends FrameLayout implements View.OnFocusChangeListener, TextWatcher {
    public 0311 LL;
    public TuxIconView LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TextWatcher LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public C1D1W(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131561588, this);
        getEtInputFromXml().setOnFocusChangeListener(this);
        00fM.L7(new AjS58S0100000_33_I1(this, 50), getIvClearFromXml());
        0dvJ.LIZIZ(getEtInputFromXml());
        this.LLJJJIL = Integer.MAX_VALUE;
        this.LLJJJJ = true;
    }

    public final void LIZ(boolean z) {
        if (!z) {
            0QEz.LIZIZ(getIvClearFromXml());
            0QEz.LIZIZ(getTvLimitFromXml());
            getTvLimitFromXml().setText("");
            return;
        }
        C060E.LJIILL(0, getIvClearFromXml());
        if (this.LLJJJJ) {
            C060E.LJIILL(0, getTvLimitFromXml());
        }
        TuxTextView tvLimitFromXml = getTvLimitFromXml();
        StringBuilder sb = new StringBuilder();
        sb.append(03Ir.LLLL(getEtInputFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJVHDt7yAflBbyFbBZHjObXkgyiPndyVqefep+IcRhP4GoeaYFuijv+31seDPcomz5VheQintq7E/hyX", (String[]) null)).length());
        sb.append('/');
        sb.append(this.LLJJJIL);
        tvLimitFromXml.setText(sb.toString());
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        LIZ(string.length() > 0);
        TextWatcher textWatcher = this.LLJJJ;
        if (textWatcher != null) {
            textWatcher.afterTextChanged(editable);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final View getDivideLineFromXml() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131361870);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public final 0311 getEditText() {
        return getEtInputFromXml();
    }

    public final 0311 getEtInputFromXml() {
        0311 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131361871);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxIconView getIvClearFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131361873);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvLimitFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131361874);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        boolean z2 = false;
        if (z && 03Ir.LLLL(getEtInputFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJVHDt7yAflBbyFbBZHjObXkgyiPndyVqefep+IcRhP4GoeaekWAg1c6VPvteKd+ld3GPy2wEonv2etn6ssj3iVbz5qK3RN6eQ==", (String[]) null)).length() > 0) {
            z2 = true;
        }
        LIZ(z2);
        if (z) {
            getEtInputFromXml().addTextChangedListener(this);
        } else {
            getEtInputFromXml().removeTextChangedListener(this);
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    public final void setDivideLineFromXml(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setEtInputFromXml(0311 r1) {
        this.LL = r1;
    }

    public final void setHint(String str) {
        getEtInputFromXml().setHint(str);
    }

    public final void setIvClearFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setMaxLines(int i) {
        getEtInputFromXml().setMaxLines(i);
    }

    public final void setText(String str) {
        getEtInputFromXml().setText(str);
    }

    public final void setTextLimitLength(int i) {
        this.LLJJJIL = i;
        InputFilter[] filters = getEtInputFromXml().getFilters();
        0311 etInputFromXml = getEtInputFromXml();
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(this.LLJJJIL);
        int length = filters.length;
        Object[] objArrCopyOf = Arrays.copyOf(filters, length + 1);
        objArrCopyOf[length] = lengthFilter;
        etInputFromXml.setFilters((InputFilter[]) objArrCopyOf);
    }

    public final void setTextWatcher(TextWatcher textWatcher) {
        this.LLJJJ = textWatcher;
    }

    public final void setTvLimitFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
