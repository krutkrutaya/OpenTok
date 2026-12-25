package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1m87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m87 extends 02zD implements Function1<List<? extends CommerceAgentActionBarItem>, Unit> {
    public final /* synthetic */ CommerceAgentActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m87(CommerceAgentActionBarAssem commerceAgentActionBarAssem) {
        super(1);
        this.LL = commerceAgentActionBarAssem;
    }

    public final Object invoke(Object obj) {
        List<CommerceAgentActionBarItem> list = (List) obj;
        if (list != null) {
            this.LL.getClass();
            if (!this.LL.kt(this.LL.ft(list))) {
                ((ArrayList) this.LL.LLJJJ).clear();
                this.LL.Ys(list);
            }
        }
        return Unit.LIZ;
    }
}
