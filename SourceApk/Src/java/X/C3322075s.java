package X;

import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;

/* renamed from: X.075s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3322075s implements InterfaceC3321075r {
    public final /* synthetic */ TabAnimationTransformerV2 LIZ;

    public C3322075s(TabAnimationTransformerV2 tabAnimationTransformerV2) {
        this.LIZ = tabAnimationTransformerV2;
    }

    @Override // X.InterfaceC3321075r
    public final void LIZ() {
        IMFToolBarAbility iMFToolBarAbilityLJIIJJI = this.LIZ.LJIIJJI();
        if (iMFToolBarAbilityLJIIJJI != null) {
            iMFToolBarAbilityLJIIJJI.Oj(true, false);
        }
    }

    @Override // X.InterfaceC3321075r
    public final void LIZIZ() {
        IMFToolBarAbility iMFToolBarAbilityLJIIJJI = this.LIZ.LJIIJJI();
        if (iMFToolBarAbilityLJIIJJI != null) {
            iMFToolBarAbilityLJIIJJI.Oj(false, false);
        }
    }
}
