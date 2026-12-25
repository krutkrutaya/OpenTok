package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import java.util.List;

/* renamed from: X.10hI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2535110hI implements InterfaceC2535710hO, 06kr {
    public final /* synthetic */ TakoCardAbility LL;
    public final /* synthetic */ List<TakoUserItem> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C2535110hI(TakoCardAbility takoCardAbility, List<TakoUserItem> list, int i) {
        this.LL = takoCardAbility;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    @Override // X.InterfaceC2535710hO
    public final String LJIIIIZZ() {
        C2609610tJ c2609610tJQS;
        Message message;
        String str;
        TakoCardAbility takoCardAbility = this.LL;
        return (takoCardAbility == null || (c2609610tJQS = takoCardAbility.qS()) == null || (message = c2609610tJQS.LLJJIJIIJIL) == null || (str = message.msgId) == null) ? "" : str;
    }

    @Override // X.InterfaceC2535710hO
    public final List<TakoUserItem> LJJIJL() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2535710hO
    public final Integer LLJJIJI() {
        return Integer.valueOf(this.LLJJIJIIJIL + C2575810nr.LIZ());
    }
}
