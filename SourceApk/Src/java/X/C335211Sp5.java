package X;

import android.text.Editable;
import android.text.SpanWatcher;
import android.text.Spannable;
import android.text.TextWatcher;

/* renamed from: X.1Sp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C335211Sp5 implements TextWatcher, SpanWatcher {
    public final Object LL;
    public final /* synthetic */ 0MC1 LLJJIJI;

    public C335211Sp5(0MC1 r1, Object obj) {
        this.LLJJIJI = r1;
        this.LL = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ((TextWatcher) this.LL).afterTextChanged(editable);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ((TextWatcher) this.LL).beforeTextChanged(charSequence, i, i2, i3);
    }

    @Override // android.text.SpanWatcher
    public final void onSpanAdded(Spannable spannable, Object obj, int i, int i2) {
        if (this.LLJJIJI.LLJJIJIIJIL == 0) {
            ((SpanWatcher) this.LL).onSpanAdded(spannable, obj, i, i2);
        }
    }

    @Override // android.text.SpanWatcher
    public final void onSpanChanged(Spannable spannable, Object obj, int i, int i2, int i3, int i4) {
        if (this.LLJJIJI.LLJJIJIIJIL == 0) {
            ((SpanWatcher) this.LL).onSpanChanged(spannable, obj, i, i2, i3, i4);
        }
    }

    @Override // android.text.SpanWatcher
    public final void onSpanRemoved(Spannable spannable, Object obj, int i, int i2) {
        if (this.LLJJIJI.LLJJIJIIJIL == 0) {
            ((SpanWatcher) this.LL).onSpanRemoved(spannable, obj, i, i2);
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ((TextWatcher) this.LL).onTextChanged(charSequence, i, i2, i3);
    }
}
