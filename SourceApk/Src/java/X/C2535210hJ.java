package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import java.util.List;

/* renamed from: X.10hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2535210hJ implements InterfaceC2538210hn, 06kr {
    public final TakoUserItem LL;
    public final String LLJJIJI;

    public C2535210hJ(List<TakoUserItem> list, TakoCardAbility takoCardAbility) {
        Message messageNF0;
        String str;
        this.LL = (TakoUserItem) 03SI.LJJLIIIIJ(list);
        this.LLJJIJI = (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (str = messageNF0.msgId) == null) ? "" : str;
    }

    @Override // X.InterfaceC2538210hn
    public final String LJIIIIZZ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2538210hn
    public final Integer LLLLIIL() {
        return null;
    }

    @Override // X.InterfaceC2538210hn
    public final TakoUserItem getUser() {
        return this.LL;
    }
}
