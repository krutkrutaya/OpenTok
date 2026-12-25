package com.ss.android.ugc.tiktok.tns.userrelation.hideaccount;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HiddenAccountsResponse extends BaseResponse implements Serializable {

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("hide_items")
    public final List<HiddenItem> hiddenItems;

    @C03EW("next_page_token")
    public final String nextPageToken;

    public HiddenAccountsResponse() {
        this(false, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public HiddenAccountsResponse(boolean z, List<HiddenItem> list, String str) {
        this.hasMore = z;
        this.hiddenItems = list;
        this.nextPageToken = str;
    }

    public final HiddenAccountsResponse copy(boolean z, List<HiddenItem> list, String str) {
        return new HiddenAccountsResponse(z, list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HiddenAccountsResponse)) {
            return false;
        }
        HiddenAccountsResponse hiddenAccountsResponse = (HiddenAccountsResponse) obj;
        return this.hasMore == hiddenAccountsResponse.hasMore && Intrinsics.LJI(this.hiddenItems, hiddenAccountsResponse.hiddenItems) && Intrinsics.LJI(this.nextPageToken, hiddenAccountsResponse.nextPageToken);
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<HiddenItem> getHiddenItems() {
        return this.hiddenItems;
    }

    public final String getNextPageToken() {
        return this.nextPageToken;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.hasMore) * 31;
        List<HiddenItem> list = this.hiddenItems;
        return ((iT2 + (list == null ? 0 : list.hashCode())) * 31) + this.nextPageToken.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HiddenAccountsResponse(hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", hiddenItems=");
        sbLIZ.append(this.hiddenItems);
        sbLIZ.append(", nextPageToken=");
        sbLIZ.append(this.nextPageToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
