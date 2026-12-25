package X;

import android.animation.AnimatorSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18k5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2971518k5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2929918dN LL;
    public final /* synthetic */ 0MFg<VH> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2971518k5(C2929918dN c2929918dN, 0MFg<VH> r3) {
        super(0);
        this.LL = c2929918dN;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        this.LL.LJIIJJI.remove("key_lottie_anim");
        this.LL.LJIIJJI.remove("key_view_anim");
        AnimatorSet animatorSet = (AnimatorSet) this.LL.LIZIZ("key_view_anim");
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        01de r1 = (01de) this.LL.LIZIZ("key_lottie_anim");
        if (r1 != null) {
            0MFg<VH> r0 = this.LLJJIJI;
            r1.cancelAnimation();
            r0.LLJJIJI.removeCallbacksAndMessages(null);
        }
        return Unit.LIZ;
    }
}
