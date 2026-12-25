package X;

import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S2L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2L extends 02zD implements Function1<0OVL, Unit> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S2L(InboxFragmentV2 inboxFragmentV2) {
        super(1);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke(Object obj) {
        List listYX2;
        InboxFragmentV2 inboxFragmentV2 = this.LL;
        1MSf r5 = inboxFragmentV2.LLLLLJLJLL;
        if (r5 != null) {
            if (r5.LJI > 0) {
                r5.LJII = System.currentTimeMillis() - r5.LJI;
            }
            InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityKZ = inboxFragmentV2.kZ();
            r5.LJIIIIZZ = (iInboxPageWidgetContainerAbilityKZ == null || (listYX2 = iInboxPageWidgetContainerAbilityKZ.YX2()) == null) ? 0 : listYX2.size();
            r5.LJII();
        }
        inboxFragmentV2.LLLLLJLJLL = null;
        return Unit.LIZ;
    }
}
