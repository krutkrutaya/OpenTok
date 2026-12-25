package X;

import android.animation.ValueAnimator;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;

/* renamed from: X.1a4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4S implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TabAnimationTransformerV2 LL;
    public final /* synthetic */ 06xW LLJJIJI;

    public C1a4S(TabAnimationTransformerV2 tabAnimationTransformerV2, 06xW r2) {
        this.LL = tabAnimationTransformerV2;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        IMFToolBarAbility iMFToolBarAbilityLJIIJJI = this.LL.LJIIJJI();
        if (iMFToolBarAbilityLJIIJJI != null) {
            iMFToolBarAbilityLJIIJJI.Pk(Integer.valueOf(iIntValue));
        }
        06xW r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ(Integer.valueOf(iIntValue));
        }
    }
}
