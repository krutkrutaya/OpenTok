package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;

/* renamed from: X.10nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2573110nQ implements InterfaceC2577510o8, 06kr {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TakoCardAbility LLJJIJI;

    public C2573110nQ(TakoCardAbility takoCardAbility, String str) {
        this.LL = str;
        this.LLJJIJI = takoCardAbility;
    }

    @Override // X.InterfaceC2577510o8
    public final String LIZ() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str;
        TakoCardAbility takoCardAbility = this.LLJJIJI;
        return (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (str = takoMixFeedLJIIIZ.hint) == null) ? "" : str;
    }

    @Override // X.InterfaceC2577510o8
    public final Map<String, TakoPlaceholderSource> LJIIIZ() {
        return null;
    }

    @Override // X.InterfaceC2577510o8
    public final String LJIIJ() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str;
        TakoCardAbility takoCardAbility = this.LLJJIJI;
        return (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (str = takoMixFeedLJIIIZ.hintInText) == null) ? "" : str;
    }

    @Override // X.InterfaceC2577510o8
    public final boolean LJZL() {
        return false;
    }

    @Override // X.InterfaceC2577510o8
    public final String getText() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str;
        String str2 = this.LL;
        if (str2 != null) {
            return str2;
        }
        TakoCardAbility takoCardAbility = this.LLJJIJI;
        return (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (str = takoMixFeedLJIIIZ.text) == null) ? "" : str;
    }
}
