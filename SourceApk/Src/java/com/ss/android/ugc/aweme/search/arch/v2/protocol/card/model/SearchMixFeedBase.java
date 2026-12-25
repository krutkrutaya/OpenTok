package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model;

import X.03EW;
import X.0Fm5;
import X.AbstractC98880CbE;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.ecommerce.model.EComShopCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EComSearchStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SingleLive;
import java.util.Arrays;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class SearchMixFeedBase extends AbstractC98880CbE implements InterfaceC100960Cea {

    @03EW("author_live_info")
    public final SingleLive authorLiveInfo;

    @03EW("card_title")
    public String cardTitle;

    @03EW("doc_type")
    public Integer docType;

    @03EW("type")
    public int feedType;

    @03EW("feedback_type")
    public String feedbackType;
    public 0Fm5 insertType;

    @03EW("multi_ad_card")
    public SearchInflowMultiAdCardStruct multiAdCard;

    @03EW("single_product_card")
    public final EComSearchStruct productStruct;

    @03EW("provider_doc_id_str")
    public String providerDocIdStr;

    @03EW("rank")
    public int rank = -1;

    @03EW("shop_card")
    public EComShopCardStruct shopCard;

    @03EW("single_live")
    public final SingleLive singleLive;

    @03EW("survey_type")
    public String surveyType;
    public Integer universalRank;

    public boolean equals(Object obj) {
        if (!Intrinsics.LJI(getClass(), obj != null ? obj.getClass() : null)) {
            return false;
        }
        SearchMixFeedBase searchMixFeedBase = (SearchMixFeedBase) obj;
        return Intrinsics.LJI(this.feedbackType, searchMixFeedBase.feedbackType) && Intrinsics.LJI(this.singleLive, searchMixFeedBase.singleLive) && Intrinsics.LJI(this.authorLiveInfo, searchMixFeedBase.authorLiveInfo) && Intrinsics.LJI(this.shopCard, searchMixFeedBase.shopCard) && Intrinsics.LJI(this.productStruct, searchMixFeedBase.productStruct) && Intrinsics.LJI(this.multiAdCard, searchMixFeedBase.multiAdCard);
    }

    public abstract Set<String> getAdCidList();

    @Override // X.AbstractC98880CbE
    public int getFeedType() {
        return this.feedType;
    }

    public String getImprId() {
        return null;
    }

    public final 0Fm5 getInsertType() {
        return this.insertType;
    }

    public final int getRawFeedType() {
        return this.feedType;
    }

    public final Integer getUniversalRank() {
        return this.universalRank;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.feedType), this.feedbackType, this.singleLive, this.authorLiveInfo, this.shopCard, this.productStruct, this.multiAdCard});
    }

    public final boolean isAdOrContainAd() {
        Set<String> adCidList = getAdCidList();
        return !(adCidList == null || adCidList.isEmpty());
    }

    public boolean isCustomContent() {
        return false;
    }

    @Override // X.AbstractC98880CbE
    public void setFeedType(int i) {
        this.feedType = i;
    }

    public final void setInsertType(0Fm5 r1) {
        this.insertType = r1;
    }

    public final void setUniversalRank(Integer num) {
        this.universalRank = num;
    }
}
