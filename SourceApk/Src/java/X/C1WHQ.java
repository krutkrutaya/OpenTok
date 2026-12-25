package X;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* renamed from: X.1WHQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WHQ extends C1WH4 {
    public final C1WHX LIZLLL;
    public final C1WHP LJ;
    public final C1WHT LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WHX] */
    public C1WHQ(C240161WGu c240161WGu) {
        super(c240161WGu);
        this.LIZLLL = new 0erq() { // from class: X.1WHX
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.LIZJ.setChecked(!r0.LIZLLL());
            }
        };
        this.LJ = new C1WHP(this);
        this.LJFF = new C1WHT(this);
    }

    @Override // X.C1WH4
    public final void LIZ() {
        this.LIZ.setEndIconDrawable(0168.LIZ(2130971023, this.LIZIZ));
        C240161WGu c240161WGu = this.LIZ;
        c240161WGu.setEndIconContentDescription(c240161WGu.getResources().getText(2131842015));
        this.LIZ.setEndIconOnClickListener(new View.OnClickListener() { // from class: X.1WHR
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                EditText editText = this.LL.LIZ.getEditText();
                if (editText == null) {
                    return;
                }
                int selectionEnd = editText.getSelectionEnd();
                if (this.LL.LIZLLL()) {
                    editText.setTransformationMethod(null);
                } else {
                    editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                if (selectionEnd >= 0) {
                    editText.setSelection(selectionEnd);
                }
                C240161WGu c240161WGu2 = this.LL.LIZ;
                c240161WGu2.LJIIJ(c240161WGu2.LLLLLJLJLL, c240161WGu2.LLLLLLIL);
            }
        });
        C240161WGu c240161WGu2 = this.LIZ;
        C1WHP c1whp = this.LJ;
        c240161WGu2.LLLLLIL.add(c1whp);
        if (c240161WGu2.LLJJJ != null) {
            c1whp.LIZ(c240161WGu2);
        }
        C240161WGu c240161WGu3 = this.LIZ;
        c240161WGu3.LLLLLL.add(this.LJFF);
        EditText editText = this.LIZ.getEditText();
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    public final boolean LIZLLL() {
        EditText editText = this.LIZ.getEditText();
        return editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod);
    }
}
