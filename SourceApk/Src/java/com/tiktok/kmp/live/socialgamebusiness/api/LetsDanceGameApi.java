package com.tiktok.kmp.live.socialgamebusiness.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitResp;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public interface LetsDanceGameApi {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/webcast/multi_guest_social/game_quit/")
    03D3<0ARJ<GameQuitResp.ResponseData>> quitGame(@06uW GameQuitReq gameQuitReq);
}
