package X;

import android.text.Editable;
import android.text.TextWatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ckE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202660ckE implements TextWatcher {
    public final /* synthetic */ 009L<Function1<String, Unit>> LL;

    public C202660ckE(009L<? extends Function1<? super String, Unit>> r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        Function1 function1 = (Function1) this.LL.getValue();
        if (editable == null || (string = editable.toString()) == null) {
            string = "";
        }
        function1.invoke(string);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
