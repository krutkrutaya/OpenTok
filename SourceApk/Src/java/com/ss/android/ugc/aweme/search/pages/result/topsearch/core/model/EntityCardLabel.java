package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EntityCardLabel implements Serializable {

    @03EW("label_color")
    public final String labelColor;

    @03EW("label_color_dark")
    public final String labelColorDark;

    @03EW("label_index")
    public Integer labelIndex;

    @03EW("label_list")
    public final List<SearchLabel> labelList;

    @03EW("top_height")
    public final Integer topHeight;

    public EntityCardLabel() {
        this(null, null, null, null, null);
    }

    public EntityCardLabel(List<SearchLabel> list, Integer num, String str, String str2, Integer num2) {
        this.labelList = list;
        this.labelIndex = num;
        this.labelColor = str;
        this.labelColorDark = str2;
        this.topHeight = num2;
    }

    public final void setLabelIndex(Integer num) {
        this.labelIndex = num;
    }
}
