package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentSevenTopActionBarAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m89 extends 02zD implements Function1<CommerceAgentActiveActionItem, Unit> {
    public final /* synthetic */ CommerceAgentSevenTopActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m89(CommerceAgentSevenTopActionBarAssem commerceAgentSevenTopActionBarAssem) {
        super(1);
        this.LL = commerceAgentSevenTopActionBarAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJ = (CommerceAgentActiveActionItem) obj;
        return Unit.LIZ;
    }
}
