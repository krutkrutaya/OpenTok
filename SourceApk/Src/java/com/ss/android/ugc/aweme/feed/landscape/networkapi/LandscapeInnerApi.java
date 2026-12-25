package com.ss.android.ugc.aweme.feed.landscape.networkapi;

import X.06ts;
import X.06uW;
import X.C07RO;
import X.C111610mSu;
import X.C121640mn9;
import X.InterfaceC252503z4;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface LandscapeInnerApi {
    public static final C111610mSu LIZ = C111610mSu.LIZ;

    @C07RO({"Content-Type: application/json"})
    @06ts("/tiktok/feed/horizontal/v2")
    Object getLandscapeInnerList(@06uW n nVar, InterfaceC252503z4<? super ComposePbAndJson<C121640mn9, FeedItemList>> interfaceC252503z4);
}
