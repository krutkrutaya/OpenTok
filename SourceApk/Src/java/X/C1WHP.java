package X;

import android.widget.EditText;

/* renamed from: X.1WHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WHP implements C1WH7 {
    public final /* synthetic */ C1WHQ LIZ;

    public C1WHP(C1WHQ c1whq) {
        this.LIZ = c1whq;
    }

    @Override // X.C1WH7
    public final void LIZ(C240161WGu c240161WGu) {
        EditText editText = c240161WGu.getEditText();
        c240161WGu.setEndIconVisible(true);
        c240161WGu.setEndIconCheckable(true);
        this.LIZ.LIZJ.setChecked(!r0.LIZLLL());
        editText.removeTextChangedListener(this.LIZ.LIZLLL);
        editText.addTextChangedListener(this.LIZ.LIZLLL);
    }
}
