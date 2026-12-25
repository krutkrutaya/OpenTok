package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxCommonAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64590KcI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64590KcI(InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke() {
        01aM r1;
        if (this.LL.MY() != null) {
            C64760KcZ c64760KcZMY = this.LL.MY();
            InboxFragmentV2 inboxFragmentV2 = this.LL;
            inboxFragmentV2.getClass();
            00IB r2 = null;
            if (!0BUf.LIZ.LJIILL()) {
                InboxCommonAbilityCenter.IBaseRecommendUserAbility iBaseRecommendUserAbilityLIZ = 04nN.LIZ(04aU.LJFF(inboxFragmentV2, (String) null), InboxAbilityCenter.IRecommendUserAbility.class, (String) null);
                if (iBaseRecommendUserAbilityLIZ == null || (r2 = iBaseRecommendUserAbilityLIZ.bU0()) == null) {
                    r2 = new 0nqm();
                }
                if ((r2 instanceof 01aM) && (r1 = (01aM) r2) != null) {
                    r1.LLJJJJ = false;
                }
            }
            c64760KcZMY.setItemAnimator(r2);
            int i = 03Sb.LIZ;
            06BL.LJI("InboxFragmentV2", "add item animator");
        }
        return Unit.LIZ;
    }
}
