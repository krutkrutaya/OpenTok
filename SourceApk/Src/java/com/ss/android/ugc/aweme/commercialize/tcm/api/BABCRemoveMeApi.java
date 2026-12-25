package com.ss.android.ugc.aweme.commercialize.tcm.api;

import X.03D3;
import X.06ts;
import X.06va;
import com.ss.android.ugc.aweme.feed.model.BABCRemoveMe;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface BABCRemoveMeApi {
    @06ts("/aweme/v1/ad/ba/branded/content/remove/me/")
    03D3<BABCRemoveMe> getBABCRemoveMe(@06va("item_id") String str);
}
