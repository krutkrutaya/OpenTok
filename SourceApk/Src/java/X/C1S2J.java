package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1S2J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2J extends 02zD implements Function0<List<? extends 0FgD<?>>> {
    public final /* synthetic */ InboxFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S2J(InboxFragmentV2 inboxFragmentV2) {
        super(0);
        this.LL = inboxFragmentV2;
    }

    public final Object invoke() {
        List<07QX> listYX2;
        InboxAbilityCenter.IInboxPageWidgetContainerAbility iInboxPageWidgetContainerAbilityKZ = this.LL.kZ();
        if (iInboxPageWidgetContainerAbilityKZ == null || (listYX2 = iInboxPageWidgetContainerAbilityKZ.YX2()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (07QX r2 : listYX2) {
            IMChatListApi.LJJLIIIIJ.getClass();
            0FgD r0 = 0BzR.LIZ().LJIL(r2 instanceof C0Fs5 ? (C0Fs5) r2 : null);
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }
}
