package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8T extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CommerceAgentActionBarAssem LL;
    public final /* synthetic */ CommerceAgentActionBarItem LLJJIJI;
    public final /* synthetic */ C359771m7k LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8T(CommerceAgentActionBarAssem commerceAgentActionBarAssem, CommerceAgentActionBarItem commerceAgentActionBarItem, C359771m7k c359771m7k) {
        super(1);
        this.LL = commerceAgentActionBarAssem;
        this.LLJJIJI = commerceAgentActionBarItem;
        this.LLJJIJIIJIL = c359771m7k;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.LL.ct(this.LLJJIJI, (String) obj);
        C359771m7k c359771m7k = this.LLJJIJIIJIL;
        int visibility = c359771m7k.getVisibility();
        c359771m7k.setVisibility(8);
        059S.LIZIZ(visibility, 8, c359771m7k);
        return Unit.LIZ;
    }
}
