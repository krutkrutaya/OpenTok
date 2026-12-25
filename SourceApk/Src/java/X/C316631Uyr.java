package X;

import android.graphics.Typeface;

/* renamed from: X.1Uyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C316631Uyr extends 1WGL {
    public final /* synthetic */ 035z LIZ;

    public C316631Uyr(035z r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i) {
    }

    public final void LIZIZ(Typeface typeface, boolean z) {
        035z r2 = this.LIZ;
        1WGO r1 = r2.LLJJJ;
        r2.setText(r1.LLZ ? r1.LLLIILIL : r2.getText());
        this.LIZ.requestLayout();
        this.LIZ.invalidate();
    }
}
