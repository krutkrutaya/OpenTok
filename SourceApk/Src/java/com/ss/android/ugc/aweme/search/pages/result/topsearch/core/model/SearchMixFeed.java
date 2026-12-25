package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.03FA;
import X.03FD;
import X.03SI;
import X.04Ua;
import X.05hS;
import X.099t;
import X.0GQp;
import X.1Adk;
import X.C108230CqJ;
import X.C108870CrL;
import X.C108900CrO;
import X.C154890RTb;
import X.C163440Rks;
import X.InterfaceC100960Cea;
import X.InterfaceC101160Ceu;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.search.brandzone.data.BrandZoneCard;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.o;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchChallenge;
import com.ss.android.ugc.aweme.discover.model.SearchMinis;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.live.RawStringJsonAdapter;
import com.ss.android.ugc.aweme.feed.model.search.AIAdCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.SearchInflowMultiAdCardStruct;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.PollingInfo;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.CollectionLive;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchOperationInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeedbackCard;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.HorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.NimbleCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard.Top1SummaryCard;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.StreamParam;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SummaryInfo;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1MultiSummary;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.model.SearchHubEntityCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.precisead.core.model.SearchPreciseAd;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.RelatedWord;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.viralsong.ViralSongCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.visualinspiration.model.ImageCollectionCardData;
import com.ss.android.ugc.aweme.search.pages.visualsearch.model.TryOnStruct;
import com.ss.android.ugc.aweme.search.performance.core.model.PreloadImg;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SearchMixFeed extends SearchMixFeedBase implements InterfaceC101160Ceu, Serializable {
    public C108870CrL LL;
    public boolean LLJJIJIIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public LogPbBean LLJJJJJIL;
    public C108230CqJ LLJJJJLIIL;
    public C108900CrO LLJJL;
    public boolean LLJLIL;

    @03EW("action_bar")
    public SearchMixCardActionBar actionBar;

    @03EW("featured_aggregated")
    public AggregatedVideo aggregatedVideo;

    @03EW("aggregation_pros_cons")
    public Map<String, Object> aggregationProsCons;

    @03EW("ai_ad_card")
    public AIAdCardStruct aiAdCard;
    public boolean alreadyLayout;

    @03EW("aweme_info")
    public Aweme aweme;
    public List<Aweme> awemePoolAwemeList;

    @03EW("tikbot")
    public TakoInfo bot;

    @03EW("brand_zone_card")
    public BrandZoneCard brandZoneCard;

    @03EW("card_profile")
    public SearchMixCardProfile cardProfile;

    @03EW("challenge_list")
    public List<SearchChallenge> challengeList;

    @03EW("collection_live")
    public CollectionLive collectionLive;

    @03EW("comment_list")
    public List<Comment> commentList;

    @03EW("common_aladdin")
    public CommonAladdin commonAladdin;

    @03EW("doc_id")
    public long docId;

    @03EW("dynamic_patch")
    public DynamicPatch dynamicPatch;

    @03EW("entity_card")
    public SearchHubEntityCard entityCard;

    @03EW("feature_account_title")
    public String featuredAccountTitle;

    @03EW("feedback_card")
    public FeedbackCard feedbackCard;

    @03EW("related_search_card_group_position")
    public int groupPosition;

    @03EW("has_top_user")
    public boolean hasTopUser;

    @03EW("horizontal_data")
    public HorizontalData horizontalData;

    @03EW("hotspot_info")
    public SearchSpot hotSpot;

    @03EW("image_collection_card")
    public ImageCollectionCardData imageLoadMoreData;
    public boolean isReal;

    @03EW("lynx_ssr_info")
    public LynxSSRInfo lynxSSRInfo;

    @03EW("ala_src")
    public String mAlaSrc;

    @03EW("words_query_record")
    public RecommendWordMob mRecommendWordMob;

    @03EW("mini_game")
    public SearchMinis miniGame;

    @03EW("minis")
    public SearchMinis minis;

    @03EW("music_list")
    public List<Music> musicList;

    @03EW("nimble_card_info")
    public NimbleCardInfo nimbleCardInfo;

    @03EW("activity_info")
    public SearchOperationInfo operation;

    @03FA(RawStringJsonAdapter.class)
    @03EW("poi_ai_card")
    public String poiAiCard;

    @03EW("polling")
    public PollingInfo polling;

    @03EW("precise_ad")
    public SearchPreciseAd preciseAd;

    @03EW("preload_img")
    public PreloadImg preloadImg;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03FA(RawStringJsonAdapter.class)
    @03EW("inspire_advice_card")
    public String rawInspireAdviceCard;

    @03EW("related_word_list")
    public List<RelatedWord> relatedWordList;

    @03EW("review_aggregation")
    public Map<String, Object> reviewAggregation;

    @03EW("search_aweme_info")
    public SearchAwemeInfo searchAwemeInfo;

    @03EW("card_info")
    public SearchCardInfo searchCardInfo;

    @03EW("help_post_card")
    public SearchHelpPostCard searchHelpPostCard;

    @03EW("search_lyrics")
    public SearchLyrics searchLyrics;

    @03EW("should_hide_title")
    public Boolean shouldHideTitle;

    @03EW("tako_sug_words_card")
    public TakoSugWordCard sugCard;

    @03EW("tako_waiting_list_card")
    public TakoWaitingListCard takoWaitingListCard;

    @03EW("top1_multi_summary")
    public Top1MultiSummary top1MultiSummary;

    @03EW("summary_card")
    public Top1SummaryCard top1SummaryCard;

    @03EW("tryon_card")
    public TryOnStruct tryOnCard;

    @03EW("user_list")
    public List<SearchUser> users;

    @03EW("viral_song_card")
    public ViralSongCard viralSongCard;

    @03EW("view_more")
    public boolean isShowViewMore = true;
    public int LLJJIJI = -1;
    public String LLJJIJIL = "";
    public transient int chunkID = -1;
    public final int LLJJLIIIJLLLLLLLZ = C154890RTb.LIZ();
    public boolean LLJL = false;
    public int LLJLILLLLZIIL = -1;

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchMixFeed)) {
            return false;
        }
        0GQp r4 = (SearchMixFeed) obj;
        if (this.feedType != r4.feedType || !C163440Rks.LIZ(this.aweme, r4.aweme) || !C163440Rks.LIZ(this.users, r4.users) || !C163440Rks.LIZ(this.commentList, r4.commentList) || !C163440Rks.LIZ(this.challengeList, r4.challengeList) || !C163440Rks.LIZ(this.relatedWordList, r4.relatedWordList) || !C163440Rks.LIZ(this.dynamicPatch, r4.dynamicPatch) || !C163440Rks.LIZ(this.featuredAccountTitle, r4.featuredAccountTitle) || !C163440Rks.LIZ(this.hotSpot, r4.hotSpot) || !C163440Rks.LIZ(this.aggregatedVideo, r4.aggregatedVideo) || !C163440Rks.LIZ(this.bot, r4.bot) || !C163440Rks.LIZ(this.minis, r4.minis) || !C163440Rks.LIZ(this.miniGame, r4.miniGame) || !C163440Rks.LIZ(this.top1MultiSummary, r4.top1MultiSummary) || !C163440Rks.LIZ(this.top1SummaryCard, r4.top1SummaryCard) || !C163440Rks.LIZ(this.rawInspireAdviceCard, r4.rawInspireAdviceCard) || !C163440Rks.LIZ(this.poiAiCard, r4.poiAiCard) || !C163440Rks.LIZ(this.aiAdCard, r4.aiAdCard) || !C163440Rks.LIZ(this.searchHelpPostCard, r4.searchHelpPostCard) || !C163440Rks.LIZ(this.musicList, r4.musicList) || !C163440Rks.LIZ(this.horizontalData, r4.horizontalData)) {
            return false;
        }
        if (this instanceof 0GQp) {
            InterfaceC100960Cea interfaceC100960CeaLJFF = ((0GQp) this).LJFF();
            if (!(r4 instanceof 0GQp) || !C163440Rks.LIZ(interfaceC100960CeaLJFF, r4.LJFF())) {
                return false;
            }
        }
        return C163440Rks.LIZ(this.collectionLive, r4.collectionLive);
    }

    public String getABaseId() {
        String str;
        SummaryInfo summaryInfo;
        if (this.LLJJJIL == null) {
            Top1MultiSummary top1MultiSummary = getTop1MultiSummary();
            String str2 = "";
            if (top1MultiSummary == null || (summaryInfo = top1MultiSummary.getSummaryInfo()) == null || (str = summaryInfo.streamParam) == null) {
                str = "";
            }
            if (Intrinsics.LJI(str, "")) {
                setABaseId("");
            } else {
                try {
                    04Ua.LIZ.getClass();
                    String str3 = ((StreamParam) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), str, StreamParam.class)).aBaseKey;
                    if (str3 != null) {
                        str2 = str3;
                    }
                } catch (o unused) {
                }
                setABaseId(str2);
            }
        }
        return this.LLJJJIL;
    }

    public SearchMixCardActionBar getActionBar() {
        return this.actionBar;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase
    public Set<String> getAdCidList() {
        AwemeRawAd rawAdData;
        String creativeIdStr;
        List<Map> list;
        String strValueOf;
        Map map;
        Aweme aweme;
        String strLIZ;
        String strLIZ2;
        AwemeRawAd awemeRawAdLJJIL;
        List list2;
        List awemeList;
        List<Aweme> list3;
        List awemeList2;
        Integer num = this.docType;
        if (num != null) {
            if (num.intValue() == 10003) {
                DynamicPatch dynamicPatch = getDynamicPatch();
                if (dynamicPatch == null || (awemeList2 = dynamicPatch.getAwemeList()) == null) {
                    awemeList2 = 03FD.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = awemeList2.iterator();
                while (it.hasNext()) {
                    String strLIZ3 = 1Adk.LIZ((Aweme) it.next());
                    if (strLIZ3 != null) {
                        arrayList.add(strLIZ3);
                    }
                }
                return 03SI.LLILII(arrayList);
            }
            if (num.intValue() == 187) {
                CollectionLive collectionLive = getCollectionLive();
                if (collectionLive == null || (list3 = collectionLive.lives) == null) {
                    list3 = 03FD.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    String strLIZ4 = 1Adk.LIZ((Aweme) it2.next());
                    if (strLIZ4 != null) {
                        arrayList2.add(strLIZ4);
                    }
                }
                return 03SI.LLILII(arrayList2);
            }
            if (num.intValue() == 180) {
                DynamicPatch dynamicPatch2 = getDynamicPatch();
                if (dynamicPatch2 == null || (awemeList = dynamicPatch2.getAwemeList()) == null) {
                    awemeList = 03FD.INSTANCE;
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = awemeList.iterator();
                while (it3.hasNext()) {
                    String strLIZ5 = 1Adk.LIZ((Aweme) it3.next());
                    if (strLIZ5 != null) {
                        arrayList3.add(strLIZ5);
                    }
                }
                return 03SI.LLILII(arrayList3);
            }
            if (num.intValue() == 10008) {
                DynamicPatch dynamicPatch3 = getDynamicPatch();
                return 03SI.LLILII(03SI.LJJJLL((dynamicPatch3 == null || (list2 = dynamicPatch3.createIds) == null) ? 03FD.INSTANCE : new ArrayList(list2)));
            }
        }
        Aweme aweme2 = getAweme();
        if (((aweme2 == null || (awemeRawAdLJJIL = 05hS.LJJIL(aweme2)) == null || !awemeRawAdLJJIL.isSoftAd) ? false : true) || (aweme2 != null && AwemeExtKt.isPseudoAd(aweme2))) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (aweme2 != null && aweme2.isAd() && (strLIZ2 = 099t.LIZ(aweme2)) != null) {
            linkedHashSet.add(strLIZ2);
        }
        SingleLive singleLive = this.singleLive;
        if (singleLive != null && (aweme = singleLive.aweme) != null && (strLIZ = 099t.LIZ(aweme)) != null) {
            linkedHashSet.add(strLIZ);
        }
        SearchInflowMultiAdCardStruct searchInflowMultiAdCardStruct = this.multiAdCard;
        if (searchInflowMultiAdCardStruct != null && (list = searchInflowMultiAdCardStruct.awemeListRaw) != null && !list.isEmpty()) {
            for (Map map2 : list) {
                Object obj = map2 != null ? map2.get("raw_ad_data") : null;
                Object obj2 = (!(obj instanceof Map) || (map = (Map) obj) == null) ? null : map.get("creative_id");
                if (obj2 instanceof Double) {
                    strValueOf = String.valueOf((long) ((Number) obj2).doubleValue());
                } else if (obj2 != null) {
                    strValueOf = obj2.toString();
                }
                if (strValueOf != null) {
                    linkedHashSet.add(strValueOf);
                }
            }
        }
        BrandZoneCard brandZoneCard = this.brandZoneCard;
        if (brandZoneCard != null && (rawAdData = brandZoneCard.getRawAdData()) != null && (creativeIdStr = rawAdData.getCreativeIdStr()) != null) {
            linkedHashSet.add(creativeIdStr);
        }
        return linkedHashSet;
    }

    public AggregatedVideo getAggregatedVideo() {
        return this.aggregatedVideo;
    }

    public Map<String, Object> getAggregationProsCons() {
        return this.aggregationProsCons;
    }

    public AIAdCardStruct getAiAdCard() {
        return this.aiAdCard;
    }

    public String getAlaSrc() {
        return this.mAlaSrc;
    }

    @Override // X.AbstractC98880CbE
    public Aweme getAweme() {
        return this.aweme;
    }

    public TakoInfo getBot() {
        return this.bot;
    }

    public BrandZoneCard getBrandZoneCard() {
        return this.brandZoneCard;
    }

    public int getCardIndex() {
        return this.LLJJIJI;
    }

    public SearchMixCardProfile getCardProfile() {
        return this.cardProfile;
    }

    public String getCardTitle() {
        return TextUtils.isEmpty(this.cardTitle) ? "" : this.cardTitle;
    }

    public List<SearchChallenge> getChallengeList() {
        return this.challengeList;
    }

    public CollectionLive getCollectionLive() {
        return this.collectionLive;
    }

    @Override // X.AbstractC98880CbE
    public List<Comment> getCommentList() {
        return this.commentList;
    }

    public CommonAladdin getCommonAladdin() {
        return this.commonAladdin;
    }

    public C108870CrL getCustomContent() {
        return this.LL;
    }

    public long getDocId() {
        return this.docId;
    }

    public DynamicPatch getDynamicPatch() {
        DynamicPatch dynamicPatch = this.dynamicPatch;
        if (dynamicPatch != null) {
            dynamicPatch.setDocId(this.providerDocIdStr);
        }
        return this.dynamicPatch;
    }

    public SearchHubEntityCard getEntityCard() {
        return this.entityCard;
    }

    public String getEntityType() {
        return this.LLJJJ;
    }

    public String getEntryVideoId() {
        return this.LLJJIJIL;
    }

    public String getFeaturedAccountTitle() {
        return TextUtils.isEmpty(this.featuredAccountTitle) ? "" : this.featuredAccountTitle;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase, X.AbstractC98880CbE
    public int getFeedType() {
        int i = this.feedType;
        if (i == 1) {
            return 65280;
        }
        if (i == 2) {
            return 65456;
        }
        if (i == 4) {
            return 65458;
        }
        if (i == 6) {
            return 37;
        }
        if (i == 12) {
            return 65467;
        }
        if (i == 46) {
            return 65515;
        }
        if (i == 701 || i == 801) {
            return 65280;
        }
        if (i == 998) {
            return this.searchCardInfo != null ? 998 : -1;
        }
        if (i != 999) {
            return i;
        }
        return 65514;
    }

    public FeedbackCard getFeedbackCard() {
        return this.feedbackCard;
    }

    public String getFeedbackType() {
        return this.feedbackType;
    }

    public int getGroupPosition() {
        return this.groupPosition;
    }

    public HorizontalData getHorizontalData() {
        return this.horizontalData;
    }

    public SearchSpot getHotSpot() {
        return this.hotSpot;
    }

    public ImageCollectionCardData getImageLoadMoreData() {
        return this.imageLoadMoreData;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase
    public String getImprId() {
        return getLobPb().getImprId();
    }

    public LogPbBean getLobPb() {
        return this.LLJJJJJIL;
    }

    public LynxSSRInfo getLynxSSRInfo() {
        return this.lynxSSRInfo;
    }

    public List<Music> getMusicList() {
        return this.musicList;
    }

    public NimbleCardInfo getNimbleCardInfo() {
        return this.nimbleCardInfo;
    }

    public SearchOperationInfo getOperationInfo() {
        return this.operation;
    }

    public int getOriginFeedType() {
        return this.feedType;
    }

    public String getPoiAiCard() {
        return this.poiAiCard;
    }

    public PollingInfo getPolling() {
        return this.polling;
    }

    public SearchPreciseAd getPreciseAd() {
        return this.preciseAd;
    }

    public PreloadImg getPreloadImg() {
        return this.preloadImg;
    }

    public String getProviderDocIdStr() {
        return this.providerDocIdStr;
    }

    public int getRank() {
        return this.rank;
    }

    public RecommendWordMob getRecommendWordMob() {
        return this.mRecommendWordMob;
    }

    public List<RelatedWord> getRelatedWordList() {
        return this.relatedWordList;
    }

    public Map<String, Object> getReviewAggregation() {
        return this.reviewAggregation;
    }

    public SearchAwemeInfo getSearchAwemeInfo() {
        return this.searchAwemeInfo;
    }

    public SearchCardInfo getSearchCardInfo() {
        return this.searchCardInfo;
    }

    public C108900CrO getSearchCardPosInfo() {
        return this.LLJJL;
    }

    public C108230CqJ getSearchCardUiInfo() {
        return this.LLJJJJLIIL;
    }

    public SearchHelpPostCard getSearchHelpPostCard() {
        return this.searchHelpPostCard;
    }

    public Boolean getShouldHideTitle() {
        return this.shouldHideTitle;
    }

    public int getSmartSearchFeedTypeVal() {
        return this.LLJLILLLLZIIL;
    }

    public TakoSugWordCard getSugCard() {
        return this.sugCard;
    }

    public Top1MultiSummary getTop1MultiSummary() {
        return this.top1MultiSummary;
    }

    public Top1SummaryCard getTop1SummaryCard() {
        return this.top1SummaryCard;
    }

    public TryOnStruct getTryOnCard() {
        return this.tryOnCard;
    }

    public List<SearchUser> getUsers() {
        return this.users;
    }

    public ViralSongCard getViralSongCard() {
        return this.viralSongCard;
    }

    public boolean hasAggregatedVideoCreationIntention() {
        Boolean bool;
        AggregatedVideo aggregatedVideo = this.aggregatedVideo;
        if (aggregatedVideo == null || (bool = aggregatedVideo.showInflowUseSoundButton) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase
    public int hashCode() {
        String str;
        int iHashCode = super.hashCode() * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme != null ? aweme.hashCode() : 0)) * 31;
        List<SearchUser> list = this.users;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        List<Comment> list2 = this.commentList;
        int iHashCode4 = (iHashCode3 + (list2 != null ? list2.hashCode() : 0)) * 31;
        List<SearchChallenge> list3 = this.challengeList;
        int iHashCode5 = (iHashCode4 + (list3 != null ? list3.hashCode() : 0)) * 31;
        List<RelatedWord> list4 = this.relatedWordList;
        int iHashCode6 = (iHashCode5 + (list4 != null ? list4.hashCode() : 0)) * 31;
        DynamicPatch dynamicPatch = this.dynamicPatch;
        int iHashCode7 = (iHashCode6 + (dynamicPatch != null ? dynamicPatch.hashCode() : 0)) * 31;
        String str2 = this.featuredAccountTitle;
        int iHashCode8 = (iHashCode7 + (str2 != null ? str2.hashCode() : 0)) * 31;
        SearchCardInfo searchCardInfo = this.searchCardInfo;
        int iHashCode9 = (iHashCode8 + (searchCardInfo != null ? searchCardInfo.hashCode() : 0)) * 31;
        SearchSpot searchSpot = this.hotSpot;
        int iHashCode10 = (iHashCode9 + (searchSpot != null ? searchSpot.hashCode() : 0)) * 31;
        AggregatedVideo aggregatedVideo = this.aggregatedVideo;
        int iHashCode11 = (iHashCode10 + (aggregatedVideo != null ? aggregatedVideo.hashCode() : 0)) * 31;
        CollectionLive collectionLive = this.collectionLive;
        int iHashCode12 = (iHashCode11 + (collectionLive != null ? collectionLive.hashCode() : 0)) * 31;
        SearchHelpPostCard searchHelpPostCard = this.searchHelpPostCard;
        int iHashCode13 = (((iHashCode12 + (searchHelpPostCard != null ? searchHelpPostCard.hashCode() : 0)) * 31) + ((this.searchHelpPostCard == null || (str = this.providerDocIdStr) == null) ? 0 : str.hashCode())) * 31;
        Top1MultiSummary top1MultiSummary = this.top1MultiSummary;
        int iHashCode14 = (iHashCode13 + (top1MultiSummary != null ? top1MultiSummary.hashCode() : 0)) * 31;
        Top1SummaryCard top1SummaryCard = this.top1SummaryCard;
        int iHashCode15 = (iHashCode14 + (top1SummaryCard != null ? top1SummaryCard.hashCode() : 0)) * 31;
        String str3 = this.poiAiCard;
        int iHashCode16 = iHashCode15 + (str3 != null ? str3.hashCode() : 0);
        String str4 = this.rawInspireAdviceCard;
        if (str4 != null) {
            iHashCode16 = (iHashCode16 * 31) + str4.hashCode();
        }
        int i = iHashCode16 * 31;
        List<Music> list5 = this.musicList;
        int iHashCode17 = (i + (list5 != null ? list5.hashCode() : 0)) * 31;
        HorizontalData horizontalData = this.horizontalData;
        int iHashCode18 = iHashCode17 + (horizontalData != null ? horizontalData.hashCode() : 0);
        if (!(this instanceof 0GQp)) {
            return iHashCode18;
        }
        InterfaceC100960Cea interfaceC100960CeaLJFF = ((0GQp) this).LJFF();
        return (iHashCode18 * 31) + (interfaceC100960CeaLJFF != null ? interfaceC100960CeaLJFF.hashCode() : 0);
    }

    public boolean isAggregatedVideo() {
        return this.feedType == 36;
    }

    public boolean isAggregatedVideoHistoryEntrance() {
        return this.LLJJJJ;
    }

    public boolean isAweme() {
        return this.feedType == 1;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase
    public boolean isCustomContent() {
        return getFeedType() == 65465;
    }

    public boolean isEntrance() {
        return this.LLJJIJIIJIL;
    }

    public boolean isHasTopUser() {
        return this.hasTopUser;
    }

    public boolean isLsQaOnlineCard() {
        return this.feedType == 241;
    }

    public boolean isMusicAggregatedVideo() {
        int i = this.feedType;
        return i == 41 || i == 42;
    }

    public boolean isNimble() {
        return this.feedType == 205;
    }

    public boolean isNimbleContainerCard() {
        int i = this.feedType;
        return i == 217 || i == 216;
    }

    public boolean isOnlinePovCard() {
        SearchMixCardProfile searchMixCardProfile;
        if (this.feedType != 206) {
            return isLsQaOnlineCard() && (searchMixCardProfile = this.cardProfile) != null && "tt_ls_qa_online_card".equals(searchMixCardProfile.tokenType);
        }
        return true;
    }

    public boolean isQrecVirtualEnable() {
        return "1".equals(this.qrecVirtualEnable);
    }

    public boolean isSearchHubSubCard() {
        return this.LLJL;
    }

    public boolean isShowViewMore() {
        return this.isShowViewMore;
    }

    public boolean isSingluarCard() {
        AggregatedVideo aggregatedVideo;
        List<Aweme> list;
        Aweme aweme;
        if (getFeedType() == 65280 && (aweme = this.aweme) != null && AwemeExtKt.isPhotoMode(aweme)) {
            return true;
        }
        return isAggregatedVideo() && (aggregatedVideo = this.aggregatedVideo) != null && (list = aggregatedVideo.awemes) != null && list.size() >= 3;
    }

    public boolean isTako() {
        return this.feedType == 35;
    }

    public boolean isTop1Card() {
        String str;
        SearchMixCardProfile searchMixCardProfile = this.cardProfile;
        return (searchMixCardProfile == null || (str = searchMixCardProfile.uniqueId) == null || str.isEmpty()) ? false : true;
    }

    public boolean isTrendingNativeData() {
        SearchSpot searchSpot = this.hotSpot;
        return searchSpot != null && searchSpot.isHotspotDegradation();
    }

    public boolean isViralSongCard() {
        return this.feedType == 57;
    }

    public boolean isVisualSearchAweme() {
        return this.feedType == 801;
    }

    public boolean isVisualSearchCard() {
        int i = this.feedType;
        return i == 701 || i == 801 || i == 803 || i == 805;
    }

    public boolean isVisualSearchOnlinePovCard() {
        return this.feedType == 803;
    }

    public boolean isVisualSearchTryOnCard() {
        return this.feedType == 805;
    }

    public boolean isWeakEntity() {
        return this.LLJLIL;
    }

    public boolean needShowShootBtn() {
        Boolean bool;
        AggregatedVideo aggregatedVideo = this.aggregatedVideo;
        if (aggregatedVideo == null || (bool = aggregatedVideo.showUseSoundButton) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // X.InterfaceC100960Cea
    public int retrieveIncrementalId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void setABaseId(String str) {
        this.LLJJJIL = str;
    }

    public void setActionBar(SearchMixCardActionBar searchMixCardActionBar) {
        this.actionBar = searchMixCardActionBar;
    }

    public void setAiAdCard(AIAdCardStruct aIAdCardStruct) {
        this.aiAdCard = aIAdCardStruct;
    }

    public void setAlaSrc(String str) {
        this.mAlaSrc = str;
    }

    @Override // X.AbstractC98880CbE
    public void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public void setBot(TakoInfo takoInfo) {
        this.bot = takoInfo;
    }

    public void setBrandZoneCard(BrandZoneCard brandZoneCard) {
        this.brandZoneCard = brandZoneCard;
    }

    public void setCardIndex(int i) {
        this.LLJJIJI = i;
    }

    public void setCardProfile(SearchMixCardProfile searchMixCardProfile) {
        this.cardProfile = searchMixCardProfile;
    }

    public void setCardTitle(String str) {
        this.cardTitle = str;
    }

    public void setCollectionLive(CollectionLive collectionLive) {
        this.collectionLive = collectionLive;
    }

    public void setCommonAladdin(CommonAladdin commonAladdin) {
        this.commonAladdin = commonAladdin;
    }

    public void setCustomContent(C108870CrL c108870CrL) {
        this.LL = c108870CrL;
    }

    public void setDynamicPatch(DynamicPatch dynamicPatch) {
        this.dynamicPatch = dynamicPatch;
    }

    public void setEntityType(String str) {
        this.LLJJJ = str;
    }

    public void setEntryVideoId(String str) {
        this.LLJJIJIL = str;
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase, X.AbstractC98880CbE
    public void setFeedType(int i) {
        this.feedType = i;
    }

    public void setFeedbackType(String str) {
        this.feedbackType = str;
    }

    public void setGroupPosition(int i) {
        this.groupPosition = i;
    }

    public void setHasTopUser(boolean z) {
        this.hasTopUser = z;
    }

    public void setHorizontalData(HorizontalData horizontalData) {
        this.horizontalData = horizontalData;
    }

    public void setIsAggregatedVideoHistoryEntrance(boolean z) {
        this.LLJJJJ = z;
    }

    public void setIsEntrance(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setIsWeakEntity(boolean z) {
        this.LLJLIL = z;
    }

    public void setLogPb(LogPbBean logPbBean) {
        this.LLJJJJJIL = logPbBean;
    }

    public void setMusicList(List<Music> list) {
        this.musicList = list;
    }

    public void setNimbleCardInfo(NimbleCardInfo nimbleCardInfo) {
        this.nimbleCardInfo = nimbleCardInfo;
    }

    public void setPoiAiCard(String str) {
        this.poiAiCard = str;
    }

    public void setPolling(PollingInfo pollingInfo) {
        this.polling = pollingInfo;
    }

    public void setPreloadImg(PreloadImg preloadImg) {
        this.preloadImg = preloadImg;
    }

    public void setProviderDocIdStr(String str) {
        this.providerDocIdStr = str;
    }

    public void setRank(int i) {
        this.rank = i;
    }

    @Override // X.AbstractC98880CbE
    public void setRequestId(String str) {
        super.setRequestId(str);
        Aweme aweme = this.aweme;
        if (aweme != null) {
            aweme.setRequestId(str);
        }
    }

    public void setSearchCardInto(SearchCardInfo searchCardInfo) {
        this.searchCardInfo = searchCardInfo;
    }

    public void setSearchCardPosInfo(C108900CrO c108900CrO) {
        this.LLJJL = c108900CrO;
    }

    public void setSearchCardUiInfo(C108230CqJ c108230CqJ) {
        this.LLJJJJLIIL = c108230CqJ;
    }

    public void setSearchHubSubCard(boolean z) {
        this.LLJL = z;
    }

    public void setSearchPreciseAd(SearchPreciseAd searchPreciseAd) {
        this.preciseAd = searchPreciseAd;
    }

    public void setShowViewMore(boolean z) {
        this.isShowViewMore = z;
    }

    public void setSmartSearchFeedTypeVal(int i) {
        this.LLJLILLLLZIIL = i;
    }

    public void setSugCard(TakoSugWordCard takoSugWordCard) {
        this.sugCard = takoSugWordCard;
    }

    public void setTop1MultiSummary(Top1MultiSummary top1MultiSummary) {
        this.top1MultiSummary = top1MultiSummary;
    }

    public void setTop1SummaryCard(Top1SummaryCard top1SummaryCard) {
        this.top1SummaryCard = top1SummaryCard;
    }

    public void setUsers(List<SearchUser> list) {
        this.users = list;
    }
}
