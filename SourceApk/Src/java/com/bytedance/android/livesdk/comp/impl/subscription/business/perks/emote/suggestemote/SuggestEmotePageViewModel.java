package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.suggestemote;

import X.02y8;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.0AIu;
import X.0Mel;
import X.C138560gt7;
import X.C148340h8t;
import X.C148710h9U;
import X.C148730h9W;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SuggestEmotePageViewModel extends AssemViewModel<C148730h9W> {
    public final 0AIu LL = new 0AIu(this, new C148710h9U());
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C148340h8t.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C138560gt7());

    public final IHostSubscription.Params Ka3() {
        Pair<Integer, Integer> pair = ((C148730h9W) getState()).LLJJIJI;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        IHostSubscription.Params params = new IHostSubscription.Params();
        params.min_width = 255;
        params.min_height = 255;
        params.max_width = 4096;
        params.max_height = 4096;
        params.max_size = 20480000;
        params.max_count = iIntValue2 - iIntValue;
        params.emotesShowStyle = 0;
        String str = La3().LLJJIJI;
        if (str == null) {
            str = "";
        }
        params.logInfo = 02y8.LJ(new Pair("show_entrance", str));
        return params;
    }

    public final C148340h8t La3() {
        return (C148340h8t) this.LLJJIJI.getValue();
    }

    public final 06Kn defaultState() {
        return new C148730h9W(0);
    }
}
