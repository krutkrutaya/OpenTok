package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ljS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93870ljS extends C02zD implements Function0<IncentiveTaskPageFragment> {
    public final /* synthetic */ 06Wm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93870ljS(06Wm r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IncentiveTaskPageFragment invoke() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        this.LL.getClass();
        02LM r0 = 06Wm.LJIILJJIL();
        if (r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("INCENTIVE_COIN")) == null) {
            return null;
        }
        Fragment fragmentLJJJLIIL = fragmentUr.getChildFragmentManager().LJJJLIIL("incentive_task_page");
        if (fragmentLJJJLIIL instanceof IncentiveTaskPageFragment) {
            return fragmentLJJJLIIL;
        }
        return null;
    }
}
