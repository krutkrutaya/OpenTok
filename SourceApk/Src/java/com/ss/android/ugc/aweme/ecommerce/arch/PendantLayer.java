package com.ss.android.ugc.aweme.ecommerce.arch;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PendantLayer {

    @03EW("btm")
    public final String btm;

    @03EW("popup")
    public final SearchBffItem popup;

    @03EW("widgets")
    public final List<SearchBffItem> widgets;

    public PendantLayer() {
        this(null, null, "");
    }

    public PendantLayer(List<SearchBffItem> list, SearchBffItem searchBffItem, String str) {
        this.widgets = list;
        this.popup = searchBffItem;
        this.btm = str;
    }
}
