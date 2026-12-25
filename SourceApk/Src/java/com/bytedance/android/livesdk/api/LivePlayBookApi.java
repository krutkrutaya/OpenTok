package com.bytedance.android.livesdk.api;

import X.03D3;
import X.03z4;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookReq;
import tikcast.api.anchor.GetGoLIVEAnchorPlaybookResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LivePlayBookApi {
    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor/golive/anchor/playbook/")
    Object fetchPlayBook(@06uW GetGoLIVEAnchorPlaybookReq getGoLIVEAnchorPlaybookReq, 03z4<? super 0ARJ<GetGoLIVEAnchorPlaybookResp.Data>> r2);

    @0AVe(0ASu.BROADCAST)
    @06ts("/webcast/anchor/golive/anchor/playbook/")
    03D3<0ARJ<GetGoLIVEAnchorPlaybookResp.Data>> fetchPlayBookNew(@06uW GetGoLIVEAnchorPlaybookReq getGoLIVEAnchorPlaybookReq);
}
