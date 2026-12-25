package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.guestinvite;

import X.06pK;
import X.06qh;
import X.06ts;
import X.06uW;
import X.0ARl;
import X.0ASu;
import X.0AVe;
import com.bytedance.retrofit2.mime.TypedInput;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IGuestApplyAPI {
    @0AVe(0ASu.LINK_MIC)
    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/apply/")
    06pK<0ARl<TypedInput>> apply(@06uW GuestApplyReq guestApplyReq);
}
