package com.ss.android.ugc.aweme.ecommercelive.audience.us.business.billboard.feed;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model.ECBillboard;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OecLivePreviewRoomData implements Serializable {

    @03EW("billboards")
    public final List<ECBillboard> billboard;

    public OecLivePreviewRoomData() {
        this(null);
    }

    public OecLivePreviewRoomData(List<ECBillboard> list) {
        this.billboard = list;
    }
}
