package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m86 extends 02zD implements Function1<CommerceAgentActiveActionItem, Unit> {
    public final /* synthetic */ CommerceAgentActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m86(CommerceAgentActionBarAssem commerceAgentActionBarAssem) {
        super(1);
        this.LL = commerceAgentActionBarAssem;
    }

    public final Object invoke(Object obj) {
        this.LL.LLJJJIL = (CommerceAgentActiveActionItem) obj;
        return Unit.LIZ;
    }
}
