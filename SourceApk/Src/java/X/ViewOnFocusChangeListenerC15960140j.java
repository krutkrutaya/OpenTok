package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnFocusChangeListenerC15960140j implements TextWatcher, View.OnFocusChangeListener {
    public EditText LL;
    public TextView LLJJIJI;
    public int LLJJIJIIJIL = 100;
    public View.OnFocusChangeListener LLJJIJIL;

    public final void LIZ(int i, TextView textView, boolean z) {
        if (!z) {
            0QEz.LIZIZ(textView);
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        060E.LJIILL(0, textView);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(this.LLJJIJIIJIL);
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        TextView textView;
        if (editable == null || (string = editable.toString()) == null || (textView = this.LLJJIJI) == null) {
            return;
        }
        LIZ(string.length(), textView, string.length() > 0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        Editable editableLLILZIL;
        View.OnFocusChangeListener onFocusChangeListener = this.LLJJIJIL;
        if (onFocusChangeListener != null) {
            onFocusChangeListener.onFocusChange(view, z);
        }
        if (Intrinsics.LJI(view, this.LL)) {
            if (!z) {
                EditText editText = this.LL;
                if (editText != null) {
                    editText.removeTextChangedListener(this);
                }
                TextView textView = this.LLJJIJI;
                if (textView != null) {
                    LIZ(0, textView, false);
                    return;
                }
                return;
            }
            EditText editText2 = this.LL;
            if (editText2 != null) {
                editText2.addTextChangedListener(this);
            }
            EditText editText3 = this.LL;
            int length = (editText3 == null || (editableLLILZIL = C052003Ir.LLILZIL(editText3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmZZPb2TzaSm6ItPsk1vIiKahyiP6OhAurIPQT2gRDgJVHDt7yAflBbyFbBZHjObXnniSUndzIyTEm2bU4ZRwnzHIcM4yiOvWd89gxWAod6VOLt7+ApbbvhKvzK6VyRxDfXiZA4zK/ZhaPg5g=", null))) == null) ? 0 : editableLLILZIL.length();
            TextView textView2 = this.LLJJIJI;
            if (textView2 != null) {
                LIZ(length, textView2, length > 0);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
