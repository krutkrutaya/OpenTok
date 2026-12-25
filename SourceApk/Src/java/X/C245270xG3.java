package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import i1o.l3;

/* renamed from: X.0xG3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245270xG3 extends 019c {
    public final /* synthetic */ 0Nrz LIZ;
    public final /* synthetic */ l3 LIZIZ;

    public C245270xG3(0Nrz r1, l3 l3Var) {
        this.LIZ = r1;
        this.LIZIZ = l3Var;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r5) {
        super.onInitializeAccessibilityNodeInfo(view, r5);
        r5.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        r5.LIZIZ(new 01Cw(16, this.LIZ.LJIILL(this.LIZIZ)));
    }
}
