package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.0NuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49290NuL implements TextWatcher {
    public final /* synthetic */ 0xuv LL;

    public C49290NuL(0xuv r1) {
        this.LL = r1;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        if (editable != null) {
            0xuv r1 = this.LL;
            if (((0xuw) r1).LLJJJIL != null) {
                String str = ((0xuw) r1).LLJJJJLIIL;
                if ((str == null || str.length() > ((0xuw) this.LL).LLJJJJJIL) && ((0xuw) this.LL).LLJJJJJIL > 0) {
                    return;
                }
                ((0xuw) this.LL).LLJJJIL.LIZIZ(editable.toString());
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ((0xuw) this.LL).LLJJJJLIIL = charSequence.toString();
        0xuv r1 = this.LL;
        if (((0xuw) r1).LLJJJJLIIL == null) {
            ((0xuw) r1).LLJJJJLIIL = "";
        }
    }
}
