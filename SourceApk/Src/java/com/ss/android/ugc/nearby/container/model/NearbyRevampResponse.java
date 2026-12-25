package com.ss.android.ugc.nearby.container.model;

import X.C03EW;
import X.C154203jD;
import X.InterfaceC154603jH;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NearbyRevampResponse extends C154203jD implements InterfaceC154603jH {
    public String LL;
    public transient long LLJJIJI;

    @C03EW("aweme_list")
    public final List<Aweme> awemeList;

    @C03EW("cache_has_been_consumed")
    public Boolean cacheHasBeenConsumed;

    @C03EW("cache_save_time")
    public Long cacheSaveTime;

    @C03EW("current_region")
    public final LocationRegion currentRegion;

    @C03EW("data_type")
    public final String dataType;

    @C03EW("debug_info")
    public final n debugInfo;

    @C03EW("fallback_content_type")
    public final String fallbackContentType;

    @C03EW("geo_expansion_type")
    public final String geoExpansionType;

    @C03EW("gps_resolve_region")
    public final LocationRegion gpsResolveRegion;

    @C03EW("entry_guidance")
    public final NearbyNoticeModel guideEntry;

    @C03EW("has_more")
    public final Integer hasMore;

    @C03EW("is_nearby_current_region")
    public final Integer isNearbyCurrentRegion;

    @C03EW("log_pb")
    public final LogPbBean logPb;

    @C03EW("manual_selection_region")
    public final LocationRegion manualRegion;

    @C03EW("onboarding_info")
    public final List<NearbyOnboardingInfo> onboardingInfo;

    @C03EW("preview_aweme_list")
    public final List<Aweme> previewAwemes;

    @C03EW("stage_trace_data")
    public final String stageTraceData;

    @C03EW("tool_grid")
    public final NearbyToolZoneModel toolGrid;

    public NearbyRevampResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NearbyRevampResponse(List<? extends Aweme> list, Integer num, LogPbBean logPbBean, NearbyNoticeModel nearbyNoticeModel, NearbyToolZoneModel nearbyToolZoneModel, List<NearbyOnboardingInfo> list2, LocationRegion locationRegion, Long l, Boolean bool, String str, String str2, Integer num2, String str3, String str4, n nVar, LocationRegion locationRegion2, LocationRegion locationRegion3, List<? extends Aweme> list3) {
        this.awemeList = list;
        this.hasMore = num;
        this.logPb = logPbBean;
        this.guideEntry = nearbyNoticeModel;
        this.toolGrid = nearbyToolZoneModel;
        this.onboardingInfo = list2;
        this.manualRegion = locationRegion;
        this.cacheSaveTime = l;
        this.cacheHasBeenConsumed = bool;
        this.geoExpansionType = str;
        this.fallbackContentType = str2;
        this.isNearbyCurrentRegion = num2;
        this.dataType = str3;
        this.stageTraceData = str4;
        this.debugInfo = nVar;
        this.gpsResolveRegion = locationRegion2;
        this.currentRegion = locationRegion3;
        this.previewAwemes = list3;
        this.LLJJIJI = -1L;
    }

    public static NearbyRevampResponse LJJIII(NearbyRevampResponse nearbyRevampResponse, List list, Long l, Boolean bool, int i) {
        Long l2 = l;
        Boolean bool2 = bool;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = nearbyRevampResponse.awemeList;
        }
        Integer num = (i & 2) != 0 ? nearbyRevampResponse.hasMore : null;
        LogPbBean logPbBean = (i & 4) != 0 ? nearbyRevampResponse.logPb : null;
        NearbyNoticeModel nearbyNoticeModel = (i & 8) != 0 ? nearbyRevampResponse.guideEntry : null;
        NearbyToolZoneModel nearbyToolZoneModel = (i & 16) != 0 ? nearbyRevampResponse.toolGrid : null;
        List<NearbyOnboardingInfo> list3 = (i & 32) != 0 ? nearbyRevampResponse.onboardingInfo : null;
        LocationRegion locationRegion = (i & 64) != 0 ? nearbyRevampResponse.manualRegion : null;
        if ((i & 128) != 0) {
            l2 = nearbyRevampResponse.cacheSaveTime;
        }
        if ((i & 256) != 0) {
            bool2 = nearbyRevampResponse.cacheHasBeenConsumed;
        }
        String str = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? nearbyRevampResponse.geoExpansionType : null;
        String str2 = (i & Segment.SHARE_MINIMUM) != 0 ? nearbyRevampResponse.fallbackContentType : null;
        Integer num2 = (i & 2048) != 0 ? nearbyRevampResponse.isNearbyCurrentRegion : null;
        String str3 = (i & 4096) != 0 ? nearbyRevampResponse.dataType : null;
        String str4 = (i & 8192) != 0 ? nearbyRevampResponse.stageTraceData : null;
        n nVar = (i & 16384) != 0 ? nearbyRevampResponse.debugInfo : null;
        LocationRegion locationRegion2 = (32768 & i) != 0 ? nearbyRevampResponse.gpsResolveRegion : null;
        LocationRegion locationRegion3 = (65536 & i) != 0 ? nearbyRevampResponse.currentRegion : null;
        List<Aweme> list4 = (i & 131072) != 0 ? nearbyRevampResponse.previewAwemes : null;
        nearbyRevampResponse.getClass();
        return new NearbyRevampResponse(list2, num, logPbBean, nearbyNoticeModel, nearbyToolZoneModel, list3, locationRegion, l2, bool2, str, str2, num2, str3, str4, nVar, locationRegion2, locationRegion3, list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyRevampResponse)) {
            return false;
        }
        NearbyRevampResponse nearbyRevampResponse = (NearbyRevampResponse) obj;
        return Intrinsics.LJI(this.awemeList, nearbyRevampResponse.awemeList) && Intrinsics.LJI(this.hasMore, nearbyRevampResponse.hasMore) && Intrinsics.LJI(this.logPb, nearbyRevampResponse.logPb) && Intrinsics.LJI(this.guideEntry, nearbyRevampResponse.guideEntry) && Intrinsics.LJI(this.toolGrid, nearbyRevampResponse.toolGrid) && Intrinsics.LJI(this.onboardingInfo, nearbyRevampResponse.onboardingInfo) && Intrinsics.LJI(this.manualRegion, nearbyRevampResponse.manualRegion) && Intrinsics.LJI(this.cacheSaveTime, nearbyRevampResponse.cacheSaveTime) && Intrinsics.LJI(this.cacheHasBeenConsumed, nearbyRevampResponse.cacheHasBeenConsumed) && Intrinsics.LJI(this.geoExpansionType, nearbyRevampResponse.geoExpansionType) && Intrinsics.LJI(this.fallbackContentType, nearbyRevampResponse.fallbackContentType) && Intrinsics.LJI(this.isNearbyCurrentRegion, nearbyRevampResponse.isNearbyCurrentRegion) && Intrinsics.LJI(this.dataType, nearbyRevampResponse.dataType) && Intrinsics.LJI(this.stageTraceData, nearbyRevampResponse.stageTraceData) && Intrinsics.LJI(this.debugInfo, nearbyRevampResponse.debugInfo) && Intrinsics.LJI(this.gpsResolveRegion, nearbyRevampResponse.gpsResolveRegion) && Intrinsics.LJI(this.currentRegion, nearbyRevampResponse.currentRegion) && Intrinsics.LJI(this.previewAwemes, nearbyRevampResponse.previewAwemes);
    }

    @Override // X.InterfaceC154603jH
    public final String getPreloadFlag() {
        String str = this.LL;
        return str == null ? "normal" : str;
    }

    public final int hashCode() {
        List<Aweme> list = this.awemeList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.hasMore;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        LogPbBean logPbBean = this.logPb;
        int iHashCode3 = (iHashCode2 + (logPbBean == null ? 0 : logPbBean.hashCode())) * 31;
        NearbyNoticeModel nearbyNoticeModel = this.guideEntry;
        int iHashCode4 = (iHashCode3 + (nearbyNoticeModel == null ? 0 : nearbyNoticeModel.hashCode())) * 31;
        NearbyToolZoneModel nearbyToolZoneModel = this.toolGrid;
        int iHashCode5 = (iHashCode4 + (nearbyToolZoneModel == null ? 0 : nearbyToolZoneModel.hashCode())) * 31;
        List<NearbyOnboardingInfo> list2 = this.onboardingInfo;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        LocationRegion locationRegion = this.manualRegion;
        int iHashCode7 = (iHashCode6 + (locationRegion == null ? 0 : locationRegion.hashCode())) * 31;
        Long l = this.cacheSaveTime;
        int iHashCode8 = (iHashCode7 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.cacheHasBeenConsumed;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.geoExpansionType;
        int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fallbackContentType;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.isNearbyCurrentRegion;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.dataType;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.stageTraceData;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        n nVar = this.debugInfo;
        int iHashCode15 = (iHashCode14 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        LocationRegion locationRegion2 = this.gpsResolveRegion;
        int iHashCode16 = (iHashCode15 + (locationRegion2 == null ? 0 : locationRegion2.hashCode())) * 31;
        LocationRegion locationRegion3 = this.currentRegion;
        int iHashCode17 = (iHashCode16 + (locationRegion3 == null ? 0 : locationRegion3.hashCode())) * 31;
        List<Aweme> list3 = this.previewAwemes;
        return iHashCode17 + (list3 != null ? list3.hashCode() : 0);
    }

    @Override // X.InterfaceC154603jH
    public final void setPreloadFlag(String str) {
        this.LL = str;
    }

    @Override // X.InterfaceC154603jH
    public final void setPreloadRealNetDurationMs(long j) {
        this.LLJJIJI = j;
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        return "NearbyRevampResponse(awemeList=" + this.awemeList + ", hasMore=" + this.hasMore + ", logPb=" + this.logPb + ", guideEntry=" + this.guideEntry + ", toolGrid=" + this.toolGrid + ", onboardingInfo=" + this.onboardingInfo + ", manualRegion=" + this.manualRegion + ", cacheSaveTime=" + this.cacheSaveTime + ", cacheHasBeenConsumed=" + this.cacheHasBeenConsumed + ", geoExpansionType=" + this.geoExpansionType + ", fallbackContentType=" + this.fallbackContentType + ", isNearbyCurrentRegion=" + this.isNearbyCurrentRegion + ", dataType=" + this.dataType + ", stageTraceData=" + this.stageTraceData + ", debugInfo=" + this.debugInfo + ", gpsResolveRegion=" + this.gpsResolveRegion + ", currentRegion=" + this.currentRegion + ", previewAwemes=" + this.previewAwemes + ')';
    }
}
