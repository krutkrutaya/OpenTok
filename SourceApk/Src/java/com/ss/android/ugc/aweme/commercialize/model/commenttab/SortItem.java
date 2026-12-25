package com.ss.android.ugc.aweme.commercialize.model.commenttab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SortItem implements Serializable {

    @03EW("name")
    public final String name;

    @03EW("order_type")
    public final int orderType;

    public SortItem() {
        this("relevant", 0);
    }

    public SortItem(String str, int i) {
        this.name = str;
        this.orderType = i;
    }

    public final String getName() {
        return this.name;
    }

    public final int getOrderType() {
        return this.orderType;
    }
}
