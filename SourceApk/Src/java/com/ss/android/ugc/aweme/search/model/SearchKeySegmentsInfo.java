package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchKeySegmentsInfo implements Serializable {

    @03EW("key_segment_infos")
    public List<KeySegmentInfo> keySegmentInfos;

    public final List<KeySegmentInfo> getKeySegmentInfos() {
        return this.keySegmentInfos;
    }

    public final void setKeySegmentInfos(List<KeySegmentInfo> list) {
        this.keySegmentInfos = list;
    }
}
