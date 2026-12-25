package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;

/* renamed from: X.0wy7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234150wy7 extends 033o {
    public final TextView LLJJIJIL;

    public C234150wy7(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C234150wy7(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        00fM.xe(2131567073, 00fM.gf(context), this, true);
        this.LLJJIJIL = (TextView) findViewById(2131399604);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        String string;
        TextView textView = this.LLJJIJIL;
        Context context = getContext();
        04UK r1 = 04UK.LIZ;
        if (r1.LIZIZ()) {
            string = context.getString(2131830455);
        } else {
            int i = C234130wy5.LIZ[r1.LJ().ordinal()];
            string = context.getString(i != 1 ? i != 2 ? 2131830459 : 2131830450 : 2131830451);
        }
        textView.setText(string);
    }
}
