package com.ss.android.ugc.aweme.search.pages.result.entitycard.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EntityCardLandingPage {

    @03EW("card_type")
    public final int cardType;

    @03EW("doc_id")
    public final long docId;

    @03EW("top1_multi_summary")
    public final Top1MultiSummary top1MultiSummary;

    public EntityCardLandingPage() {
        this(0, 0L, null);
    }

    public EntityCardLandingPage(int i, long j, Top1MultiSummary top1MultiSummary) {
        this.cardType = i;
        this.docId = j;
        this.top1MultiSummary = top1MultiSummary;
    }
}
