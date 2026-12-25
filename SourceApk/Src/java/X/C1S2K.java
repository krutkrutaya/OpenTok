package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2K extends 02zD implements Function1<0OVL, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S2K(InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        0FLe r2;
        FilterTabType tabType;
        0OVL r6 = (0OVL) obj;
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityKZ = inboxFragmentV2.kZ();
        if (iInboxPageWidgetContainerAbilityKZ != null) {
            iInboxPageWidgetContainerAbilityKZ.nz();
        }
        1MSf r3 = new 1MSf();
        r3.LJI = System.currentTimeMillis();
        0FLe r22 = r6.LJI();
        String mobValue = null;
        if ((r22 instanceof 0FLe) && (r2 = r22) != null && (tabType = r2.getTabType()) != null) {
            mobValue = tabType.getMobValue();
        }
        r3.LIZLLL = mobValue;
        r3.LJIIIZ = r6.LIZIZ();
        r3.LIZJ = "notification_page";
        inboxFragmentV2.LLLLLJLJLL = r3;
        return Unit.LIZ;
    }
}
