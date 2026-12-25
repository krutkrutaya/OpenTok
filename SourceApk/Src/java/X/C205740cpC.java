package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0cpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C205740cpC implements TextWatcher {
    public final EditText LL;
    public boolean LLJJIJI;

    public C205740cpC(EditText editText) {
        this.LL = editText;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        String string = editable.toString();
        int length = w.LJJII(string.substring(0, this.LL.getSelectionStart()), ni.x, "", false).length();
        String strLJJII = w.LJJII(editable.toString(), ni.x, "", false);
        if (!this.LLJJIJI && strLJJII.length() == 1 && c0.LJJIJ("23456789", strLJJII.charAt(0), false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('0');
            sbLIZ.append(strLJJII.charAt(0));
            strLJJII = 02y4.LIZIZ(sbLIZ);
            length++;
        }
        String str = (this.LLJJIJI && strLJJII.length() == 1 && strLJJII.charAt(0) == '0') ? "" : strLJJII;
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            int i3 = i2 + 1;
            if (i2 > 0 && i2 % 2 == 0) {
                sb.append(ni.x);
            }
            sb.append(cCharAt);
            i++;
            i2 = i3;
        }
        String string2 = sb.toString();
        if (string2.length() > 5) {
            string2 = string2.substring(0, 5);
        }
        int i4 = ((length / 2) * 3) + (length % 2);
        if (i4 % 3 == 0) {
            i4--;
        }
        int length2 = string2.length();
        int i5 = i4 >= 0 ? i4 : 0;
        if (i5 <= length2) {
            length2 = i5;
        }
        if (!Intrinsics.LJI(string2, string)) {
            this.LL.setText(string2);
        }
        this.LL.setSelection(length2);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.LLJJIJI = i2 > i3;
    }
}
