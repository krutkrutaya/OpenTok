package com.ss.android.ugc.aweme.mix.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixListResponse extends BaseResponse implements Serializable {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public boolean hasMore;

    @C03EW("mix_list")
    public List<MixStruct> mixList;

    public final long getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final String getKeyWord() {
        return this.LL;
    }

    public final List<MixStruct> getMixList() {
        return this.mixList;
    }

    public final String getSearchId() {
        return this.LLJJIJI;
    }

    public final String getSearchResultId() {
        return this.LLJJIJIIJIL;
    }

    public final String getSearchType() {
        return this.LLJJIJIL;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public final void setKeyWord(String str) {
        this.LL = str;
    }

    public final void setMixList(List<MixStruct> list) {
        this.mixList = list;
    }

    public final void setSearchId(String str) {
        this.LLJJIJI = str;
    }

    public final void setSearchResultId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setSearchType(String str) {
        this.LLJJIJIL = str;
    }
}
