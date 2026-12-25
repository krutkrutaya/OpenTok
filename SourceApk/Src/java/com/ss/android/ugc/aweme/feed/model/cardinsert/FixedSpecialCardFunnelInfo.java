package com.ss.android.ugc.aweme.feed.model.cardinsert;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FixedSpecialCardFunnelInfo {
    public final int pullType;
    public final Integer requestIndex;

    public FixedSpecialCardFunnelInfo(Integer num, int i) {
        this.requestIndex = num;
        this.pullType = i;
    }

    public final int getPullType() {
        return this.pullType;
    }

    public final Integer getRequestIndex() {
        return this.requestIndex;
    }
}
