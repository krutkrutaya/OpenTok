package com.ss.android.ugc.aweme.upvote.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostBatchDeleteTarget {

    @C03EW("carrier_type")
    public final Integer carrierType;

    @C03EW("item_id")
    public final Long itemId;

    @C03EW("repost_id")
    public final Long repostId;

    public RepostBatchDeleteTarget() {
        this(null, null, null);
    }

    public RepostBatchDeleteTarget(Long l, Integer num, Long l2) {
        this.itemId = l;
        this.carrierType = num;
        this.repostId = l2;
    }
}
