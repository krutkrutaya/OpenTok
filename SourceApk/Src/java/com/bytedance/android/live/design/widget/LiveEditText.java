package com.bytedance.android.live.design.widget;

import X.0Rra;
import X.C0222037f;
import android.content.Context;
import android.util.AttributeSet;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LiveEditText extends C0222037f {
    public boolean LLJJJJLIIL;
    public 0Rra LLJJL;

    public LiveEditText() {
        throw null;
    }

    public LiveEditText(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131103914);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiveEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        0Rra r1 = new 0Rra(this);
        this.LLJJL = r1;
        r1.LJII(attributeSet, i, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextAppearance(int i) {
        super/*android.widget.EditText*/.setTextAppearance(i);
        this.LLJJL.LJIIIIZZ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTextSize(int i, float f) {
        super/*android.widget.EditText*/.setTextSize(i, this.LLJJL.LJIIIZ(f));
    }
}
