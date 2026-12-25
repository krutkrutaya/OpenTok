package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import com.ss.android.ugc.feed.platform.panel.nonperson.IFeedNonPersonalizedAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06lT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C227306lT extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ NonPersonalizedAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227306lT(NonPersonalizedAssem nonPersonalizedAssem) {
        super(2);
        this.LL = nonPersonalizedAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        Fragment fragmentUr;
        03cw r1;
        IFeedNonPersonalizedAbility iFeedNonPersonalizedAbilityLIZ;
        Boolean boolValueOf;
        List listZ7;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            bool.booleanValue();
            050b r2 = this.LL.et();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerNP change:");
            sbLIZ.append(bool);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (((C226306lJ) this.LL.gt().getState()).LLJJIJI != 0) {
                this.LL.gt().Ka3();
            }
            NonPersonalizedAssem nonPersonalizedAssem = this.LL;
            HomeTabAbility homeTabAbilityCt = nonPersonalizedAssem.ct();
            if (homeTabAbilityCt == null || (fragmentUr = homeTabAbilityCt.Ur("For You")) == null || (r1 = C300206xE.LJ(fragmentUr)) == null || (iFeedNonPersonalizedAbilityLIZ = 04nN.LIZ(r1, IFeedNonPersonalizedAbility.class, (String) null)) == null || (boolValueOf = Boolean.valueOf(iFeedNonPersonalizedAbilityLIZ.eM2())) == null) {
                nonPersonalizedAssem.et().LJIILLIIL("find IFeedNonPersonalizedAbility == null");
            } else if (boolValueOf.booleanValue()) {
                HomeTabAbility homeTabAbilityCt2 = this.LL.ct();
                if (homeTabAbilityCt2 != null && (listZ7 = homeTabAbilityCt2.Z7()) != null) {
                    for (04hQ r0 : 03SG.LJJIZ(listZ7, 04hQ.class)) {
                        C0808067a.LIZIZ();
                        r0.LIZ();
                    }
                }
                HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LL.LLJJJJ.getValue();
                if (homeViewPagerAbility != null) {
                    homeViewPagerAbility.Yn0();
                }
            }
            this.LL.et().LJIILLIIL("changeFYPNonPersonalized==false");
        }
        return Unit.LIZ;
    }
}
