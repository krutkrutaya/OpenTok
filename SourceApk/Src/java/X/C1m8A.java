package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentSevenTopActionBarAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8A extends 02zD implements Function1<List<? extends CommerceAgentActionBarItem>, Unit> {
    public final /* synthetic */ CommerceAgentSevenTopActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m8A(CommerceAgentSevenTopActionBarAssem commerceAgentSevenTopActionBarAssem) {
        super(1);
        this.LL = commerceAgentSevenTopActionBarAssem;
    }

    public final Object invoke(Object obj) {
        List<CommerceAgentActionBarItem> list = (List) obj;
        if (list != null && !list.isEmpty()) {
            ((ArrayList) this.LL.LLJJIJIL).clear();
            C1m4L.LIZ.clear();
            C1m4L.LIZIZ.clear();
            this.LL.Ts(list);
        }
        return Unit.LIZ;
    }
}
