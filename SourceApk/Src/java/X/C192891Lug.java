package X;

import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Lug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192891Lug extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BaseExploreFeedFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192891Lug(BaseExploreFeedFragment baseExploreFeedFragment) {
        super(1);
        this.LL = baseExploreFeedFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ExploreManageTabAbility exploreManageTabAbilityJZ = this.LL.jZ();
        if (exploreManageTabAbilityJZ != null) {
            exploreManageTabAbilityJZ.is2(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
