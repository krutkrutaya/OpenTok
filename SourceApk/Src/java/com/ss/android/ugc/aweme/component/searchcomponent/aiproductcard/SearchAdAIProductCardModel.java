package com.ss.android.ugc.aweme.component.searchcomponent.aiproductcard;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchAdAIProductCardModel implements Serializable {
    public static final int $stable = 8;

    @03EW("items")
    public final List<AIProductItem> items;

    public SearchAdAIProductCardModel(List<AIProductItem> list) {
        this.items = list;
    }

    public final SearchAdAIProductCardModel copy(List<AIProductItem> list) {
        return new SearchAdAIProductCardModel(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SearchAdAIProductCardModel) && Intrinsics.LJI(this.items, ((SearchAdAIProductCardModel) obj).items);
    }

    public int hashCode() {
        List<AIProductItem> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdAIProductCardModel(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
