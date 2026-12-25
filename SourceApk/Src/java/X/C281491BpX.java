package X;

import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BpX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C281491BpX implements Serializable {
    public static final int $stable = 8;
    public Map<String, String> apiParamsInCurrentSearch;
    public final String apiVersion;
    public final String attachProducts;
    public String authorId;
    public String bcmChain;
    public final String chunkSizeList;
    public String clientRequestId;
    public String cmplEnc;
    public final int correctType;
    public final int count;
    public final long cursor;
    public final Integer dmaConsentStatus;
    public String ecSearchSessionId;
    public final Integer edmConsentStatus;
    public final Long endToEndSearchSessionId;
    public final String enterFrom;
    public final String enterFromSecond;
    public C15290E5r filterOption;
    public final String filtersData;
    public final int hotSearch;
    public final int isFilterSearch;
    public Integer isLowDevice;
    public final Integer isNonPersonalizedSearch;
    public Integer isWeakNetwork;
    public String keyword;
    public String lastSearchId;
    public final String lastSearchPidList;
    public final String mockAttachProducts;
    public final String nineSearchProductId;
    public Integer noNeedPageStyle;
    public String originIsMallTab;
    public final Integer pageType;
    public String passThroughParams;
    public Map<String, String> requestExtraParams;
    public String roomId;
    public Integer rootEnterFromType;
    public final String searchChannel;
    public Map<String, String> searchExtraRequestParams;
    public String searchId;
    public final Integer searchKeywordStrategy;
    public final String searchPromotionParams;
    public String searchSessionId;
    public final String searchSource;
    public long sectionCursor;
    public final String source;
    public final String sugCreatorId;
    public final String sugQueryState;
    public final String sugShopId;
    public final String sugTagText;
    public final String sugType;
    public String trafficDiversionInfo;
    public final String trafficSourceList;
    public final Integer useNewFilterArch;
    public String userRtActs;
    public String userActions = "";
    public String searchContext = "";

    public C281491BpX(String str, String str2, String str3, int i, int i2, String str4, String str5, long j, int i3, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, int i4, Integer num, String str17, String str18, String str19, Long l, Integer num2, Integer num3, Integer num4, Integer num5, String str20, Integer num6, String str21, String str22) {
        this.keyword = str;
        this.searchSource = str2;
        this.source = str3;
        this.hotSearch = i;
        this.correctType = i2;
        this.searchId = str4;
        this.lastSearchId = str5;
        this.cursor = j;
        this.count = i3;
        this.enterFrom = str6;
        this.searchChannel = str7;
        this.sugTagText = str8;
        this.sugType = str9;
        this.sugQueryState = str10;
        this.sugCreatorId = str11;
        this.attachProducts = str12;
        this.mockAttachProducts = str13;
        this.trafficSourceList = str14;
        this.sugShopId = str15;
        this.chunkSizeList = str16;
        this.isFilterSearch = i4;
        this.pageType = num;
        this.apiVersion = str17;
        this.filtersData = str18;
        this.lastSearchPidList = str19;
        this.endToEndSearchSessionId = l;
        this.useNewFilterArch = num2;
        this.isNonPersonalizedSearch = num3;
        this.dmaConsentStatus = num4;
        this.edmConsentStatus = num5;
        this.nineSearchProductId = str20;
        this.searchKeywordStrategy = num6;
        this.enterFromSecond = str21;
        this.searchPromotionParams = str22;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C281491BpX)) {
            return false;
        }
        C281491BpX c281491BpX = (C281491BpX) obj;
        return Intrinsics.LJI(this.keyword, c281491BpX.keyword) && Intrinsics.LJI(this.searchSource, c281491BpX.searchSource) && Intrinsics.LJI(this.source, c281491BpX.source) && this.hotSearch == c281491BpX.hotSearch && this.correctType == c281491BpX.correctType && Intrinsics.LJI(this.searchId, c281491BpX.searchId) && Intrinsics.LJI(this.lastSearchId, c281491BpX.lastSearchId) && this.cursor == c281491BpX.cursor && this.count == c281491BpX.count && Intrinsics.LJI(this.enterFrom, c281491BpX.enterFrom) && Intrinsics.LJI(this.searchChannel, c281491BpX.searchChannel) && Intrinsics.LJI(this.sugTagText, c281491BpX.sugTagText) && Intrinsics.LJI(this.sugType, c281491BpX.sugType) && Intrinsics.LJI(this.sugQueryState, c281491BpX.sugQueryState) && Intrinsics.LJI(this.sugCreatorId, c281491BpX.sugCreatorId) && Intrinsics.LJI(this.attachProducts, c281491BpX.attachProducts) && Intrinsics.LJI(this.mockAttachProducts, c281491BpX.mockAttachProducts) && Intrinsics.LJI(this.trafficSourceList, c281491BpX.trafficSourceList) && Intrinsics.LJI(this.sugShopId, c281491BpX.sugShopId) && Intrinsics.LJI(this.chunkSizeList, c281491BpX.chunkSizeList) && this.isFilterSearch == c281491BpX.isFilterSearch && Intrinsics.LJI(this.pageType, c281491BpX.pageType) && Intrinsics.LJI(this.apiVersion, c281491BpX.apiVersion) && Intrinsics.LJI(this.filtersData, c281491BpX.filtersData) && Intrinsics.LJI(this.lastSearchPidList, c281491BpX.lastSearchPidList) && Intrinsics.LJI(this.endToEndSearchSessionId, c281491BpX.endToEndSearchSessionId) && Intrinsics.LJI(this.useNewFilterArch, c281491BpX.useNewFilterArch) && Intrinsics.LJI(this.isNonPersonalizedSearch, c281491BpX.isNonPersonalizedSearch) && Intrinsics.LJI(this.dmaConsentStatus, c281491BpX.dmaConsentStatus) && Intrinsics.LJI(this.edmConsentStatus, c281491BpX.edmConsentStatus) && Intrinsics.LJI(this.nineSearchProductId, c281491BpX.nineSearchProductId) && Intrinsics.LJI(this.searchKeywordStrategy, c281491BpX.searchKeywordStrategy) && Intrinsics.LJI(this.enterFromSecond, c281491BpX.enterFromSecond) && Intrinsics.LJI(this.searchPromotionParams, c281491BpX.searchPromotionParams);
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.keyword.hashCode() * 31) + this.searchSource.hashCode()) * 31) + this.source.hashCode()) * 31) + this.hotSearch) * 31) + this.correctType) * 31) + this.searchId.hashCode()) * 31;
        String str = this.lastSearchId;
        int iHashCode2 = (((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.cursor)) * 31) + this.count) * 31) + this.enterFrom.hashCode()) * 31;
        String str2 = this.searchChannel;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sugTagText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sugType;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sugQueryState;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.sugCreatorId;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.attachProducts;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.mockAttachProducts;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.trafficSourceList;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.sugShopId;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.chunkSizeList;
        int iHashCode12 = (((iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.isFilterSearch) * 31;
        Integer num = this.pageType;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        String str12 = this.apiVersion;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.filtersData;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.lastSearchPidList;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Long l = this.endToEndSearchSessionId;
        int iHashCode17 = (iHashCode16 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num2 = this.useNewFilterArch;
        int iHashCode18 = (iHashCode17 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.isNonPersonalizedSearch;
        int iHashCode19 = (iHashCode18 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.dmaConsentStatus;
        int iHashCode20 = (iHashCode19 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.edmConsentStatus;
        int iHashCode21 = (iHashCode20 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str15 = this.nineSearchProductId;
        int iHashCode22 = (iHashCode21 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num6 = this.searchKeywordStrategy;
        int iHashCode23 = (iHashCode22 + (num6 == null ? 0 : num6.hashCode())) * 31;
        String str16 = this.enterFromSecond;
        int iHashCode24 = (iHashCode23 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.searchPromotionParams;
        return iHashCode24 + (str17 != null ? str17.hashCode() : 0);
    }

    public final int isFilterSearch() {
        return this.isFilterSearch;
    }

    public final Integer isLowDevice() {
        return this.isLowDevice;
    }

    public final Integer isNonPersonalizedSearch() {
        return this.isNonPersonalizedSearch;
    }

    public final boolean isSame(C281491BpX c281491BpX) {
        return Intrinsics.LJI(this, c281491BpX);
    }

    public final Integer isWeakNetwork() {
        return this.isWeakNetwork;
    }

    public final void setApiParamsInCurrentSearch(Map<String, String> map) {
        this.apiParamsInCurrentSearch = map;
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setBcmChain(String str) {
        this.bcmChain = str;
    }

    public final void setClientRequestId(String str) {
        this.clientRequestId = str;
    }

    public final void setCmplEnc(String str) {
        this.cmplEnc = str;
    }

    public final void setEcSearchSessionId(String str) {
        this.ecSearchSessionId = str;
    }

    public final void setFilterOption(C15290E5r c15290E5r) {
        this.filterOption = c15290E5r;
    }

    public final void setKeyword(String str) {
        this.keyword = str;
    }

    public final void setLastSearchId(String str) {
        this.lastSearchId = str;
    }

    public final void setLowDevice(Integer num) {
        this.isLowDevice = num;
    }

    public final void setNoNeedPageStyle(Integer num) {
        this.noNeedPageStyle = num;
    }

    public final void setOriginIsMallTab(String str) {
        this.originIsMallTab = str;
    }

    public final void setPassThroughParams(String str) {
        this.passThroughParams = str;
    }

    public final void setRequestExtraParams(Map<String, String> map) {
        this.requestExtraParams = map;
    }

    public final void setRoomId(String str) {
        this.roomId = str;
    }

    public final void setRootEnterFromType(Integer num) {
        this.rootEnterFromType = num;
    }

    public final void setSearchContext(String str) {
        this.searchContext = str;
    }

    public final void setSearchExtraRequestParams(Map<String, String> map) {
        this.searchExtraRequestParams = map;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchSessionId(String str) {
        this.searchSessionId = str;
    }

    public final void setSectionCursor(long j) {
        this.sectionCursor = j;
    }

    public final void setTrafficDiversionInfo(String str) {
        this.trafficDiversionInfo = str;
    }

    public final void setUserActions(String str) {
        this.userActions = str;
    }

    public final void setUserRtActs(String str) {
        this.userRtActs = str;
    }

    public final void setWeakNetwork(Integer num) {
        this.isWeakNetwork = num;
    }
}
