package com.ss.android.ugc.aweme.search.pages.result.core.repo;

import X.03EW;
import X.C15290E5r;
import android.content.Context;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchRequestParam {
    public final C15290E5r LIZ;
    public final SearchResultParam LIZIZ;
    public final Map<String, String> LIZJ;
    public int LIZLLL;

    @03EW("attach_products")
    public final String attachProducts;

    @03EW("bcm_chain")
    public final String bcmChain;

    @03EW("search_channel")
    public final String channel;

    @03EW("cmpl_enc")
    public final String cmplEnc;

    @03EW("context")
    public final Context context;

    @03EW("query_correct_type")
    public final int correctType;

    @03EW("count")
    public final int count;

    @03EW("current_location_status")
    public final Integer currentLocationStatus;

    @03EW("offset")
    public final long cursor;

    @03EW("encrypt_location")
    public final String encryptLocation;

    @03EW("end_to_end_search_session_id")
    public final String endToEndSearchSessionId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("filter_by")
    public final int filterBy;

    @03EW("filter_item_ids")
    public final String filterItemIds;

    @03EW("hot_search")
    public final int hotSearch;

    @03EW("is_filter_search")
    public final int isFilterSearch;

    @03EW("is_non_personalized_search")
    public Integer isNonPersonalizedSearch;

    @03EW("is_rich_sug")
    public final String isRichSug;

    @03EW("keyword")
    public final String keyword;

    @03EW("last_search_id")
    public String lastSearchId;

    @03EW("personal_context_info")
    public final String personalContextInfo;

    @03EW("poi_card_id_list")
    public final String poiCardIdList;

    @03EW("refresh_type")
    public final int refreshType;

    @03EW("live_id_list")
    public final String roomIdList;

    @03EW("screen_reader_enable")
    public final boolean screenReaderEnable;

    @03EW("search_channel")
    public final String searchChannel;

    @03EW("search_context")
    public final String searchContext;

    @03EW("search_id")
    public String searchId;

    @03EW("search_session_id")
    public final Long searchSessionId;

    @03EW("search_source")
    public final String searchSource;

    @03EW("show_results_source")
    public final String showResultsSource;

    @03EW("sort_type")
    public final int sortType;

    @03EW("source")
    public final String source;

    @03EW("sug_creator_id")
    public final String sugCreatorId;

    @03EW("sug_drama_algo")
    public final String sugDramaAlgo;

    @03EW("sug_generate_type")
    public final String sugGenerateType;

    @03EW("sug_query_state")
    public final String sugQueryState;

    @03EW("sug_tag_text")
    public final String sugTagText;

    @03EW("sug_type")
    public final String sugType;

    @03EW("sug_user_id")
    public final String sugUserId;

    @03EW("traffic_source_list")
    public final String trafficSourceList;

    @03EW("translate_language_code")
    public final String translateLanguageCode;

    public SearchRequestParam(String str, int i, String str2, String str3, int i2, int i3, String str4, String str5, long j, int i4, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Context context, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, Integer num, String str22, String str23, Long l, String str24, String str25, String str26, String str27, String str28, String str29, Integer num2, int i5, int i6, int i7, boolean z, C15290E5r c15290E5r, SearchResultParam searchResultParam, Map<String, String> map) {
        this.keyword = str;
        this.refreshType = i;
        this.searchSource = str2;
        this.source = str3;
        this.hotSearch = i2;
        this.correctType = i3;
        this.searchId = str4;
        this.lastSearchId = str5;
        this.cursor = j;
        this.count = i4;
        this.enterFrom = str6;
        this.channel = str7;
        this.showResultsSource = str8;
        this.sugUserId = str9;
        this.isRichSug = str10;
        this.roomIdList = str11;
        this.searchContext = str12;
        this.context = context;
        this.searchChannel = str13;
        this.sugTagText = str14;
        this.sugType = str15;
        this.sugQueryState = str16;
        this.sugCreatorId = str17;
        this.attachProducts = str18;
        this.trafficSourceList = str19;
        this.personalContextInfo = str20;
        this.cmplEnc = str21;
        this.isNonPersonalizedSearch = num;
        this.sugGenerateType = str22;
        this.sugDramaAlgo = str23;
        this.searchSessionId = l;
        this.filterItemIds = str24;
        this.endToEndSearchSessionId = str25;
        this.translateLanguageCode = str26;
        this.poiCardIdList = str27;
        this.bcmChain = str28;
        this.encryptLocation = str29;
        this.currentLocationStatus = num2;
        this.isFilterSearch = i5;
        this.filterBy = i6;
        this.sortType = i7;
        this.screenReaderEnable = z;
        this.LIZ = c15290E5r;
        this.LIZIZ = searchResultParam;
        this.LIZJ = map;
    }

    public static SearchRequestParam LIZ(SearchRequestParam searchRequestParam, String str, String str2, Integer num, Map map, int i, int i2) {
        Map map2 = map;
        String str3 = str;
        Integer num2 = num;
        String str4 = str2;
        String str5 = (i & 1) != 0 ? searchRequestParam.keyword : null;
        int i3 = (i & 2) != 0 ? searchRequestParam.refreshType : 0;
        if ((i & 4) != 0) {
            str3 = searchRequestParam.searchSource;
        }
        String str6 = (i & 8) != 0 ? searchRequestParam.source : null;
        int i4 = (i & 16) != 0 ? searchRequestParam.hotSearch : 0;
        int i5 = (i & 32) != 0 ? searchRequestParam.correctType : 0;
        String str7 = (i & 64) != 0 ? searchRequestParam.searchId : null;
        String str8 = (i & 128) != 0 ? searchRequestParam.lastSearchId : null;
        long j = (i & 256) != 0 ? searchRequestParam.cursor : 0L;
        int i6 = (i & 512) != 0 ? searchRequestParam.count : 0;
        String str9 = (i & 1024) != 0 ? searchRequestParam.enterFrom : null;
        String str10 = (i & 2048) != 0 ? searchRequestParam.channel : null;
        String str11 = (i & 4096) != 0 ? searchRequestParam.showResultsSource : null;
        String str12 = (i & 8192) != 0 ? searchRequestParam.sugUserId : null;
        String str13 = (i & 16384) != 0 ? searchRequestParam.isRichSug : null;
        String str14 = (32768 & i) != 0 ? searchRequestParam.roomIdList : null;
        if ((65536 & i) != 0) {
            str4 = searchRequestParam.searchContext;
        }
        Context context = (131072 & i) != 0 ? searchRequestParam.context : null;
        String str15 = (262144 & i) != 0 ? searchRequestParam.searchChannel : null;
        String str16 = (524288 & i) != 0 ? searchRequestParam.sugTagText : null;
        String str17 = (1048576 & i) != 0 ? searchRequestParam.sugType : null;
        String str18 = (2097152 & i) != 0 ? searchRequestParam.sugQueryState : null;
        String str19 = (4194304 & i) != 0 ? searchRequestParam.sugCreatorId : null;
        String str20 = (8388608 & i) != 0 ? searchRequestParam.attachProducts : null;
        String str21 = (16777216 & i) != 0 ? searchRequestParam.trafficSourceList : null;
        String str22 = (33554432 & i) != 0 ? searchRequestParam.personalContextInfo : null;
        String str23 = (67108864 & i) != 0 ? searchRequestParam.cmplEnc : null;
        if ((134217728 & i) != 0) {
            num2 = searchRequestParam.isNonPersonalizedSearch;
        }
        String str24 = (268435456 & i) != 0 ? searchRequestParam.sugGenerateType : null;
        String str25 = (536870912 & i) != 0 ? searchRequestParam.sugDramaAlgo : null;
        Long l = (1073741824 & i) != 0 ? searchRequestParam.searchSessionId : null;
        String str26 = (i & Integer.MIN_VALUE) != 0 ? searchRequestParam.filterItemIds : null;
        String str27 = (i2 & 1) != 0 ? searchRequestParam.endToEndSearchSessionId : null;
        String str28 = (i2 & 2) != 0 ? searchRequestParam.translateLanguageCode : null;
        String str29 = (i2 & 4) != 0 ? searchRequestParam.poiCardIdList : null;
        String str30 = (i2 & 8) != 0 ? searchRequestParam.bcmChain : null;
        String str31 = (i2 & 16) != 0 ? searchRequestParam.encryptLocation : null;
        Integer num3 = (i2 & 32) != 0 ? searchRequestParam.currentLocationStatus : null;
        int i7 = (i2 & 64) != 0 ? searchRequestParam.isFilterSearch : 0;
        int i8 = (i2 & 128) != 0 ? searchRequestParam.filterBy : 0;
        int i9 = (i2 & 256) != 0 ? searchRequestParam.sortType : 0;
        boolean z = (i2 & 512) != 0 ? searchRequestParam.screenReaderEnable : false;
        C15290E5r c15290E5r = (i2 & 1024) != 0 ? searchRequestParam.LIZ : null;
        SearchResultParam searchResultParam = (i2 & 2048) != 0 ? searchRequestParam.LIZIZ : null;
        if ((i2 & 4096) != 0) {
            map2 = searchRequestParam.LIZJ;
        }
        searchRequestParam.getClass();
        return new SearchRequestParam(str5, i3, str3, str6, i4, i5, str7, str8, j, i6, str9, str10, str11, str12, str13, str14, str4, context, str15, str16, str17, str18, str19, str20, str21, str22, str23, num2, str24, str25, l, str26, str27, str28, str29, str30, str31, num3, i7, i8, i9, z, c15290E5r, searchResultParam, map2);
    }
}
