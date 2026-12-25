package X;

import android.animation.AnimatorSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KGo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C58110KGo extends 02zD implements Function0<C62980KZh> {
    public C58110KGo() {
        super(0);
    }

    public final Object invoke() {
        return new Object() { // from class: X.0KZh
            public AnimatorSet LIZ;
            public final 02zH LIZIZ;
            public final 02zH LIZJ;

            {
                02yg r1 = 02yg.NONE;
                this.LIZIZ = 02zF.LIZIZ(r1, new C62990KZi());
                this.LIZJ = 02zF.LIZIZ(r1, new C63000KZj());
            }

            public final void LIZ(View view, View view2) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                AnimatorSet animatorSet = this.LIZ;
                if ((animatorSet == null || !animatorSet.isRunning()) && (view.getParent() instanceof ViewGroup)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                        return;
                    }
                    view.measure(0, 0);
                    HandlerHook.viewPost(view, new 1LTh(view, new 1UZl(view2, view.getMeasuredHeight(), marginLayoutParams.bottomMargin, this, marginLayoutParams, view)));
                }
            }
        };
    }
}
