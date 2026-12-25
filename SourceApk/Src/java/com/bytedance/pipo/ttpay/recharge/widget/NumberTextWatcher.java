package com.bytedance.pipo.ttpay.recharge.widget;

import X.03K8;
import X.05pX;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import defpackage.CurrencyFormat;
import defpackage.p3;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class NumberTextWatcher implements TextWatcher {
    public final LifecycleOwner LL;
    public final EditText LLJJIJI;
    public final CurrencyFormat LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS83S0100000_34_I1 LLJJJIL = new ARunnableS83S0100000_34_I1(this, 29);
    public final long LLJJJJ;
    public final WeakReference<EditText> LLJJJJJIL;
    public String LLJJJJLIIL;
    public int LLJJL;

    public NumberTextWatcher(LifecycleOwner lifecycleOwner, EditText editText, CurrencyFormat currencyFormat, int i) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = currencyFormat;
        this.LLJJIJIL = i;
        Float debounceInterval = p3.LIZ().getDebounceInterval();
        this.LLJJJJ = (long) ((debounceInterval != null ? debounceInterval.floatValue() : 0.5f) * 1000);
        this.LLJJJJJIL = new WeakReference<>(this.LLJJIJI);
        this.LLJJJJLIIL = "";
        lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.bytedance.pipo.ttpay.recharge.widget.NumberTextWatcher.1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    NumberTextWatcher.this.LLJJJ.removeCallbacksAndMessages(null);
                }
            }
        });
    }

    public final String LIZ() {
        String str;
        Character chLJLZ;
        String string;
        CurrencyFormat currencyFormat = this.LLJJIJIIJIL;
        return (currencyFormat == null || (str = currencyFormat.decimalSeparator) == null || (chLJLZ = 05pX.LJLZ(str)) == null || (string = chLJLZ.toString()) == null) ? "." : string;
    }

    public final int LIZIZ(int i, String str) {
        String strLIZ = LIZ();
        String strLLFF = 05pX.LLFF(i, str);
        int i2 = 0;
        for (int i3 = 0; i3 < strLLFF.length(); i3++) {
            char cCharAt = strLLFF.charAt(i3);
            if (Character.isDigit(cCharAt) || Intrinsics.LJI(String.valueOf(cCharAt), strLIZ)) {
                i2++;
            }
        }
        return i2;
    }

    public final int LIZJ(int i, String str) {
        if (str == null || str.length() == 0 || i <= 0) {
            return 0;
        }
        String strLIZ = LIZ();
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < str.length(); i4++) {
            char cCharAt = str.charAt(i4);
            i2++;
            if ((Character.isDigit(cCharAt) || Intrinsics.LJI(String.valueOf(cCharAt), strLIZ)) && (i3 = i3 + 1) == i) {
                return i2;
            }
        }
        return str.length();
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x010f, code lost:
    
        if (kotlin.text.w.LJIJ(r4, LIZ(), false) == false) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    @Override // android.text.TextWatcher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void afterTextChanged(android.text.Editable r13) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.recharge.widget.NumberTextWatcher.afterTextChanged(android.text.Editable):void");
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String string;
        if (charSequence == null || (string = charSequence.toString()) == null) {
            string = "";
        }
        this.LLJJJJLIIL = string;
        this.LLJJL = LIZIZ(03K8.LJFF(i, 0, string.length()), string);
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
