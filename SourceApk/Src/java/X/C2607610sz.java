package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.10sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2607610sz implements InterfaceC2622810vR, 06kr {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final /* synthetic */ TakoCardAbility LLJJIJIIJIL;

    public C2607610sz(TakoCardAbility takoCardAbility) {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        Message messageNF02;
        TakoMixFeed takoMixFeedLJIIIZ2;
        this.LLJJIJIIJIL = takoCardAbility;
        boolean z = false;
        this.LL = (takoCardAbility == null || (messageNF02 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ2 = messageNF02.LJIIIZ()) == null || !takoMixFeedLJIIIZ2.hideSourceSummary) ? false : true;
        if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null && (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) != null && (list = takoMixFeedLJIIIZ.processInfo) != null) {
            ListIterator listIterator = list.listIterator(list.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((TakoProcessInfo) objPrevious).LIZ()) {
                        break;
                    }
                }
            }
            TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
            if (takoProcessInfo != null && (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) != null && thinkingProcessInfo.isMultiTurnPanel && (!thinkingProcessInfo.nodes.isEmpty())) {
                z = true;
            }
        }
        this.LLJJIJI = z;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LJLJI() {
        return false;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLFF() {
        return this.LL;
    }

    @Override // X.InterfaceC2622810vR
    public final String LLILLL() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        TakoCardAbility takoCardAbility = this.LLJJIJIIJIL;
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.processInfo) == null) {
            return null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((TakoProcessInfo) objPrevious).LIZ()) {
                break;
            }
        }
        TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
        if (takoProcessInfo == null || (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) == null) {
            return null;
        }
        String str = thinkingProcessInfo.entryTitle;
        return str.length() == 0 ? thinkingProcessInfo.currentTitle : str;
    }

    @Override // X.InterfaceC2622810vR
    public final boolean LLLLJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2622810vR
    public final List<TakoSourceItem> getSources() {
        Message messageNF0;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoCardAbility takoCardAbility = this.LLJJIJIIJIL;
        if (takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) {
            return null;
        }
        return takoMixFeedLJIIIZ.sources;
    }
}
