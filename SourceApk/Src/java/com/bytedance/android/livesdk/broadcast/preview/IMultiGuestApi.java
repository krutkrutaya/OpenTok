package com.bytedance.android.livesdk.broadcast.preview;

import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.SuggestGuestsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.SuggestGuestsResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMultiGuestApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/suggest_guests/")
    Object getSuggestGuests(@06uW SuggestGuestsReq suggestGuestsReq, 03z4<? super 0ARJ<SuggestGuestsResp.ResponseData>> r2);
}
