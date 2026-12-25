package com.ss.android.ugc.aweme.feed.model.intervention;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class InterventionInfoStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("origin_content_info")
    public List<ContentInfoStruct> originContentInfo = new ArrayList();

    public final List<ContentInfoStruct> getOriginContentInfo() {
        return this.originContentInfo;
    }

    public final void setOriginContentInfo(List<ContentInfoStruct> list) {
        this.originContentInfo = list;
    }
}
