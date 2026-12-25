package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.17g8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2178017g8 extends FrameLayout {
    public final 01de LL;
    public final 01de LLJJIJI;
    public final 01de LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;

    public C2178017g8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131568818, 00fM.gf(context), this, true);
        01de r2 = findViewById(2131381649);
        this.LL = r2;
        01de r1 = findViewById(2131381650);
        this.LLJJIJI = r1;
        01de r0 = findViewById(2131381651);
        this.LLJJIJIIJIL = r0;
        if (r2 != null) {
            r2.removeAllAnimatorListeners();
            r2.cancelAnimation();
        }
        if (r1 != null) {
            r1.removeAllAnimatorListeners();
            r1.cancelAnimation();
        }
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
            r0.cancelAnimation();
        }
    }
}
