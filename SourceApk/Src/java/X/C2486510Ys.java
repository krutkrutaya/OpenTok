package X;

import Y.ACListenerS342S0100000_27_I1;
import android.text.Editable;
import android.text.Layout;
import android.view.ViewGroup;
import android.widget.EditText;

/* renamed from: X.10Ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486510Ys {
    public final EditText LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C2486510Ys(0311 r3) {
        this.LIZ = r3;
        int iLIZJ = 05Bb.LIZJ(r3.getTextSize() * 1.5f);
        this.LIZIZ = iLIZJ;
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(10));
        00Eu.LJI(iLIZJ, r3);
        r3.setRawInputType(1);
        r3.addTextChangedListener(new C2644910z0(this, 3));
        r3.addOnLayoutChangeListener(new ACListenerS342S0100000_27_I1(this, 2));
        LIZ();
    }

    public final void LIZ() {
        Integer numValueOf;
        Editable editableLLILZIL = 03Ir.LLILZIL(this.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DXAk/ZdEzC/tWRHY6Mi3upR0kxWW5bJ1QmsXZjUf9x2WRWnU5IL87UUJ2W51axXGJiVUMS1N/WrkXE375W52/kQqnDjDkP4xhtfuxbxa2c2", (String[]) null));
        if (editableLLILZIL == null || editableLLILZIL.length() == 0) {
            numValueOf = 1;
        } else {
            Layout layout = this.LIZ.getLayout();
            if (layout == null) {
                return;
            }
            int lineCount = layout.getLineCount();
            if (lineCount < 1) {
                lineCount = 1;
            }
            numValueOf = Integer.valueOf(lineCount);
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            int i = iIntValue <= 1 ? this.LIZJ : this.LIZLLL;
            int i2 = i * 2;
            int i3 = this.LIZIZ;
            if (iIntValue > 3) {
                iIntValue = 3;
            }
            int i4 = i2 + (i3 * iIntValue);
            if (this.LIZ.getPaddingTop() != i || this.LIZ.getPaddingBottom() != i) {
                EditText editText = this.LIZ;
                editText.setPadding(editText.getPaddingLeft(), i, editText.getPaddingRight(), i);
            }
            if (this.LIZ.getLayoutParams().height != i4) {
                EditText editText2 = this.LIZ;
                ViewGroup.LayoutParams layoutParams = editText2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = i4;
                00fM.U5(editText2, layoutParams);
            }
        }
    }
}
