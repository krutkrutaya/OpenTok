package com.ss.android.ugc.aweme.commercialize.model.commenttab;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ReviewArea implements Serializable {

    @03EW("number")
    public final int number;

    @03EW("sort_list")
    public final List<SortItem> sortList;

    @03EW("title")
    public final String title;

    public ReviewArea() {
        this("Reviews", 0, null);
    }

    public ReviewArea(String str, int i, List<SortItem> list) {
        this.title = str;
        this.number = i;
        this.sortList = list;
    }

    public final int getNumber() {
        return this.number;
    }

    public final List<SortItem> getSortList() {
        return this.sortList;
    }

    public final String getTitle() {
        return this.title;
    }
}
