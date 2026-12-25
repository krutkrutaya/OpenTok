package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleMultiContentModel implements Serializable {

    @03EW("common_data")
    public final Map<String, Object> commonData;

    @03EW("contents")
    public final List<AnoleMultiContentItemModel> contentList;

    public AnoleMultiContentModel() {
        this(null, null);
    }

    public AnoleMultiContentModel(Map<String, ? extends Object> map, List<AnoleMultiContentItemModel> list) {
        this.commonData = map;
        this.contentList = list;
    }

    public final Map<String, Object> getCommonData() {
        return this.commonData;
    }

    public final List<AnoleMultiContentItemModel> getContentList() {
        return this.contentList;
    }
}
