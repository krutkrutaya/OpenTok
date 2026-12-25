package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04mh;
import X.04mk;
import X.06Kn;
import X.0AqW;
import X.C140130gve;
import X.C140210gvm;
import X.C140360gw1;
import X.C140480gwD;
import X.C140550gwK;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import webcast.api.sub.EmotePollInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollDetailVM extends AssemViewModel<C140210gvm> {
    public 03cw LL;
    public C140130gve LLJJIJI;
    public C140550gwK LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C140480gwD(this));

    public final String Ka3() {
        EmotePollInfoResponse.Data data;
        PollInfo pollInfo;
        PollData pollData;
        C140130gve c140130gveLa3;
        EmotePollInfoResponse.Data data2;
        PollInfo pollInfo2;
        PollData pollData2;
        C140130gve c140130gveLa32 = La3();
        if ((c140130gveLa32 != null ? c140130gveLa32.LLJJJJLIIL : 0L) > 0 && ((c140130gveLa3 = La3()) == null || (data2 = c140130gveLa3.LLJLL) == null || (pollInfo2 = data2.pollInfo) == null || (pollData2 = pollInfo2.pollData) == null || pollData2.pollStatus != 2)) {
            return "ongoing";
        }
        C140130gve c140130gveLa33 = La3();
        Integer numValueOf = (c140130gveLa33 == null || (data = c140130gveLa33.LLJLL) == null || (pollInfo = data.pollInfo) == null || (pollData = pollInfo.pollData) == null) ? null : Integer.valueOf(pollData.endType);
        return (numValueOf == null || numValueOf.intValue() == 0) ? "poll_timeout" : numValueOf.intValue() == 1 ? "anchor_close" : numValueOf.intValue() == 2 ? "others" : numValueOf.intValue() == 3 ? "moderator_close" : "poll_timeout";
    }

    public final C140130gve La3() {
        04mk r1;
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            C140130gve c140130gve = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", C140130gve.class, (0AqW) null)) != null) {
                c140130gve = (C140130gve) r1.getSource();
            }
            this.LLJJIJI = c140130gve;
        }
        return this.LLJJIJI;
    }

    public final C140360gw1 Ma3() {
        return (C140360gw1) this.LLJJIJIL.getValue();
    }

    public final 06Kn defaultState() {
        return new C140210gvm(0);
    }
}
