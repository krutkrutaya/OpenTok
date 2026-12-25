package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1MT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MT0 extends 019c {
    public final /* synthetic */ 0QwZ LIZ;

    public C1MT0(0QwZ r1) {
        this.LIZ = r1;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r4.LJIIZILJ(true);
        if (this.LIZ.LLL.LLJJIJIIJIL) {
            r4.LJJIJ(030C.LIZ().getString(2131823634));
        }
        if (this.LIZ.LLJLILLLLZIIL.isSelected()) {
            r4.LJJIIZI(this.LIZ.LLJLILLLLZIIL.isSelected());
        }
        r4.LIZIZ(01Cw.LJI);
    }
}
