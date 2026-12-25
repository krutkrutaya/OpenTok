package com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.moderator;

import X.03C7;
import X.06pK;
import X.0ARJ;
import X.0J2s;
import X.0JTL;
import X.0SAa;
import X.C0rSL;
import X.C0s2X;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestParams;
import com.bytedance.android.live.liveinteract.multilive.model.FinishShowingGuestResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveShowModeratorViewModel extends MidLiveShowViewModel {
    public static final /* synthetic */ int LLJLLL = 0;

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.MidLiveShowViewModel
    public final 0SAa Wa3() {
        return (0SAa) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
    }

    public final void Za3(long j, Function0<Unit> function0) {
        06pK<0ARJ<FinishShowingGuestResponse.ResponseData>> r1;
        FinishShowingGuestParams finishShowingGuestParams = new FinishShowingGuestParams();
        finishShowingGuestParams.roomId = this.LLJJJJLIIL;
        finishShowingGuestParams.channelId = getChannelId();
        finishShowingGuestParams.showId = BaseLiveShowViewModel.Ua3();
        finishShowingGuestParams.targetUserId = j;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ == null || (r1 = c0s2XLIZ.finishGuest(finishShowingGuestParams)) == null) {
            return;
        }
        Ta3().LIZ(r1.LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(function0, 87), new 03C7() { // from class: X.0rrU
            public final void accept(Object obj) {
                02xm.LIZ("LiveShowModeratorViewModel@48fd.finishGuest$2");
                06Q7.LIZIZ("LiveShowModeratorViewModel", "finish guest failed");
                02xm.LIZIZ("LiveShowModeratorViewModel@48fd.finishGuest$2");
            }
        }));
    }
}
