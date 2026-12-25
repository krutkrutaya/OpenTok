package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03z4;
import X.06Kn;
import X.0Eoa;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0YX9;
import X.0YXB;
import X.0YXD;
import X.0uey;
import X.0ujV;
import X.0uxE;
import X.C95830Lla;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.Iterator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$liveCardMessageConfig$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.WORKER;
    public final /* synthetic */ AssemVMLazy<06Kn, LiveCardViewModel> LLJJIJI;

    public CommonMessageListConfigKt$liveCardMessageConfig$1(AssemVMLazy<06Kn, LiveCardViewModel> assemVMLazy) {
        this.LLJJIJI = assemVMLazy;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r5) {
        Pair pairWa3;
        LiveCardViewModel liveCardViewModelLJ = C95830Lla.LJ(this.LLJJIJI);
        if (liveCardViewModelLJ.Sa3()) {
            return;
        }
        if (r5 instanceof 0M7I) {
            Iterator it = ((0M7I) r5).LIZ.iterator();
            while (it.hasNext()) {
                Pair pairWa32 = LiveCardViewModel.Wa3((0Eoa) it.next());
                if (pairWa32 != null) {
                    liveCardViewModelLJ.Ma3((String) pairWa32.getFirst(), (String) pairWa32.getSecond());
                }
            }
            return;
        }
        if (r5 instanceof 0ujV) {
            Iterator it2 = ((0ujV) r5).LIZ.iterator();
            while (it2.hasNext()) {
                Pair pairWa33 = LiveCardViewModel.Wa3((0Eoa) it2.next());
                if (pairWa33 != null) {
                    liveCardViewModelLJ.Ma3((String) pairWa33.getFirst(), (String) pairWa33.getSecond());
                }
            }
            return;
        }
        if (r5 instanceof 0YX9) {
            Iterator it3 = ((0YX9) r5).LIZ.iterator();
            while (it3.hasNext()) {
                Pair pairWa34 = LiveCardViewModel.Wa3((0Eoa) it3.next());
                if (pairWa34 != null) {
                    liveCardViewModelLJ.Ma3((String) pairWa34.getFirst(), (String) pairWa34.getSecond());
                }
            }
            return;
        }
        if (r5 instanceof 0uey) {
            Iterator it4 = ((0uey) r5).LIZ.iterator();
            while (it4.hasNext()) {
                Pair pairWa35 = LiveCardViewModel.Wa3((0Eoa) it4.next());
                if (pairWa35 != null) {
                    liveCardViewModelLJ.Ma3((String) pairWa35.getFirst(), (String) pairWa35.getSecond());
                }
            }
            return;
        }
        if (r5 instanceof 0YXB) {
            Iterator it5 = ((0YXB) r5).LIZ.iterator();
            while (it5.hasNext()) {
                Pair pairWa36 = LiveCardViewModel.Wa3((0Eoa) it5.next());
                if (pairWa36 != null) {
                    liveCardViewModelLJ.Ma3((String) pairWa36.getFirst(), (String) pairWa36.getSecond());
                }
            }
            return;
        }
        if (!(r5 instanceof 0YXD)) {
            if (!(r5 instanceof 0uxE) || (pairWa3 = LiveCardViewModel.Wa3(((0uxE) r5).LIZJ)) == null) {
                return;
            }
            liveCardViewModelLJ.Ma3((String) pairWa3.getFirst(), (String) pairWa3.getSecond());
            return;
        }
        Iterator it6 = ((0YXD) r5).LIZ.iterator();
        while (it6.hasNext()) {
            Pair pairWa37 = LiveCardViewModel.Wa3((0Eoa) it6.next());
            if (pairWa37 != null) {
                liveCardViewModelLJ.Ma3((String) pairWa37.getFirst(), (String) pairWa37.getSecond());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
