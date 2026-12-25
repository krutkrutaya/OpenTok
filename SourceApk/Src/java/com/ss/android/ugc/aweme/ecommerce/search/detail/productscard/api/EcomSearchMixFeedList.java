package com.ss.android.ugc.aweme.ecommerce.search.detail.productscard.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import X.InterfaceC155103jM;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcomSearchMixFeedList extends SearchApiResult implements InterfaceC155103jM {
    public String LL;

    @C03EW("backtrace")
    public final String backTrace;

    @C03EW("cursor")
    public final int cursor;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("data")
    public final List<EcomSearchMixFeed> mItems;

    public EcomSearchMixFeedList() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, false, 0, new ArrayList());
    }

    public EcomSearchMixFeedList(String str, boolean z, int i, List<EcomSearchMixFeed> list) {
        this.backTrace = str;
        this.hasMore = z;
        this.cursor = i;
        this.mItems = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcomSearchMixFeedList)) {
            return false;
        }
        EcomSearchMixFeedList ecomSearchMixFeedList = (EcomSearchMixFeedList) obj;
        return Intrinsics.LJI(this.backTrace, ecomSearchMixFeedList.backTrace) && this.hasMore == ecomSearchMixFeedList.hasMore && this.cursor == ecomSearchMixFeedList.cursor && Intrinsics.LJI(this.mItems, ecomSearchMixFeedList.mItems);
    }

    public final int hashCode() {
        return (((((this.backTrace.hashCode() * 31) + 00fM.T2(this.hasMore)) * 31) + this.cursor) * 31) + this.mItems.hashCode();
    }

    @Override // X.InterfaceC155103jM
    public final void setJsonData(String str) {
        this.LL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcomSearchMixFeedList(backTrace=");
        sbLIZ.append(this.backTrace);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", mItems=");
        sbLIZ.append(this.mItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
