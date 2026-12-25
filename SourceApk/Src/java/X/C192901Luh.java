package X;

import android.view.View;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Luh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192901Luh extends 02zD implements Function1<084X<? extends Long>, Unit> {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192901Luh(BaseExploreFeedFragment baseExploreFeedFragment) {
        super(1);
        this.LL = baseExploreFeedFragment;
    }

    public final Object invoke(Object obj) {
        084X r7 = (084X) obj;
        BaseExploreFeedFragment baseExploreFeedFragment = this.LL;
        Long l = r7 != null ? (Long) r7.LIZ : null;
        baseExploreFeedFragment.getClass();
        if (BaseExploreFeedFragment.pZ()) {
            if (l == null || l.longValue() == 0) {
                baseExploreFeedFragment.yZ();
            } else {
                C193031Luu c193031Luu = C193031Luu.LIZ;
                View view = baseExploreFeedFragment.getView();
                c193031Luu.getClass();
                C193031Luu.LJII(view);
                0lpC r1 = 0lpC.LIZ;
                View view2 = baseExploreFeedFragment.getView();
                r1.getClass();
                0lpC.LJ(view2);
                ExploreManageTabAbility exploreManageTabAbilityJZ = baseExploreFeedFragment.jZ();
                if (exploreManageTabAbilityJZ != null) {
                    exploreManageTabAbilityJZ.is2(false);
                }
            }
        }
        return Unit.LIZ;
    }
}
