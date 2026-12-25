package com.ss.android.ugc.nearby.container.repo;

import X.02y4;
import X.03D3;
import X.03EW;
import X.03z4;
import X.06od;
import X.06qM;
import X.06uS;
import X.06wS;
import X.07yB;
import X.0Bok;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface INearbyApi {

    public static final class GpsEncryptedLocation implements Serializable {

        @03EW("client_gps_auth_tp")
        public final Long clientGpsAuthTp;

        @03EW("encrypted_lat")
        public final String encryptedLat;

        @03EW("encrypted_lng")
        public final String encryptedLng;

        public GpsEncryptedLocation(String str, String str2, Long l) {
            this.encryptedLat = str;
            this.encryptedLng = str2;
            this.clientGpsAuthTp = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GpsEncryptedLocation)) {
                return false;
            }
            GpsEncryptedLocation gpsEncryptedLocation = (GpsEncryptedLocation) obj;
            return Intrinsics.LJI(this.encryptedLat, gpsEncryptedLocation.encryptedLat) && Intrinsics.LJI(this.encryptedLng, gpsEncryptedLocation.encryptedLng) && Intrinsics.LJI(this.clientGpsAuthTp, gpsEncryptedLocation.clientGpsAuthTp);
        }

        public int hashCode() {
            String str = this.encryptedLat;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.encryptedLng;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Long l = this.clientGpsAuthTp;
            return iHashCode2 + (l != null ? l.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GpsEncryptedLocation(encryptedLat=");
            sbLIZ.append(this.encryptedLat);
            sbLIZ.append(", encryptedLng=");
            sbLIZ.append(this.encryptedLng);
            sbLIZ.append(", clientGpsAuthTp=");
            sbLIZ.append(this.clientGpsAuthTp);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NearbyRequestBody implements Serializable {

        @03EW("count")
        public final Integer count;

        @03EW("gps_encrypted_location")
        public final GpsEncryptedLocation gpsEncryptedLocation;

        @03EW("is_recommend_first_screen")
        public final int isRecommendFirstScreen;

        @03EW("manual_selection_region")
        public final LocationRegion manualSelectionRegion;

        @03EW("nearby_outflow_strategy_params")
        public final Map<String, Object> nearbyOutflowStrategyParams;

        @03EW("page")
        public final Integer page;

        @03EW("personalization_off")
        public final Boolean personalizationOff;

        @03EW("unimpress_videos")
        public final UnimpressVideos unimpressVideos;

        public NearbyRequestBody(LocationRegion locationRegion, Integer num, Integer num2, Boolean bool, UnimpressVideos unimpressVideos, Map<String, ? extends Object> map, int i, GpsEncryptedLocation gpsEncryptedLocation) {
            this.manualSelectionRegion = locationRegion;
            this.page = num;
            this.count = num2;
            this.personalizationOff = bool;
            this.unimpressVideos = unimpressVideos;
            this.nearbyOutflowStrategyParams = map;
            this.isRecommendFirstScreen = i;
            this.gpsEncryptedLocation = gpsEncryptedLocation;
        }

        public final int isRecommendFirstScreen() {
            return this.isRecommendFirstScreen;
        }
    }

    public static final class NearbyRequestBodyForChunk implements Serializable {

        @03EW("chunk_params")
        public final ChunkParams chunkParams;

        @03EW("count")
        public final Integer count;

        @03EW("gps_encrypted_location")
        public final GpsEncryptedLocation gpsEncryptedLocation;

        @03EW("is_recommend_first_screen")
        public final int isRecommendFirstScreen;

        @03EW("manual_selection_region")
        public final LocationRegion manualSelectionRegion;

        @03EW("nearby_outflow_strategy_params")
        public final Map<String, Object> nearbyOutflowStrategyParams;

        @03EW("page")
        public final Integer page;

        @03EW("personalization_off")
        public final Boolean personalizationOff;

        @03EW("unimpress_videos")
        public final UnimpressVideos unimpressVideos;

        public NearbyRequestBodyForChunk(LocationRegion locationRegion, Integer num, Integer num2, Boolean bool, UnimpressVideos unimpressVideos, ChunkParams chunkParams, Map<String, ? extends Object> map, int i, GpsEncryptedLocation gpsEncryptedLocation) {
            this.manualSelectionRegion = locationRegion;
            this.page = num;
            this.count = num2;
            this.personalizationOff = bool;
            this.unimpressVideos = unimpressVideos;
            this.chunkParams = chunkParams;
            this.nearbyOutflowStrategyParams = map;
            this.isRecommendFirstScreen = i;
            this.gpsEncryptedLocation = gpsEncryptedLocation;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyRequestBodyForChunk)) {
                return false;
            }
            NearbyRequestBodyForChunk nearbyRequestBodyForChunk = (NearbyRequestBodyForChunk) obj;
            return Intrinsics.LJI(this.manualSelectionRegion, nearbyRequestBodyForChunk.manualSelectionRegion) && Intrinsics.LJI(this.page, nearbyRequestBodyForChunk.page) && Intrinsics.LJI(this.count, nearbyRequestBodyForChunk.count) && Intrinsics.LJI(this.personalizationOff, nearbyRequestBodyForChunk.personalizationOff) && Intrinsics.LJI(this.unimpressVideos, nearbyRequestBodyForChunk.unimpressVideos) && Intrinsics.LJI(this.chunkParams, nearbyRequestBodyForChunk.chunkParams) && Intrinsics.LJI(this.nearbyOutflowStrategyParams, nearbyRequestBodyForChunk.nearbyOutflowStrategyParams) && this.isRecommendFirstScreen == nearbyRequestBodyForChunk.isRecommendFirstScreen && Intrinsics.LJI(this.gpsEncryptedLocation, nearbyRequestBodyForChunk.gpsEncryptedLocation);
        }

        public int hashCode() {
            LocationRegion locationRegion = this.manualSelectionRegion;
            int iHashCode = (locationRegion == null ? 0 : locationRegion.hashCode()) * 31;
            Integer num = this.page;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.count;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Boolean bool = this.personalizationOff;
            int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
            UnimpressVideos unimpressVideos = this.unimpressVideos;
            int iHashCode5 = (iHashCode4 + (unimpressVideos == null ? 0 : unimpressVideos.hashCode())) * 31;
            ChunkParams chunkParams = this.chunkParams;
            int iHashCode6 = (iHashCode5 + (chunkParams == null ? 0 : chunkParams.hashCode())) * 31;
            Map<String, Object> map = this.nearbyOutflowStrategyParams;
            int iHashCode7 = (((iHashCode6 + (map == null ? 0 : map.hashCode())) * 31) + this.isRecommendFirstScreen) * 31;
            GpsEncryptedLocation gpsEncryptedLocation = this.gpsEncryptedLocation;
            return iHashCode7 + (gpsEncryptedLocation != null ? gpsEncryptedLocation.hashCode() : 0);
        }

        public final int isRecommendFirstScreen() {
            return this.isRecommendFirstScreen;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyRequestBodyForChunk(manualSelectionRegion=");
            sbLIZ.append(this.manualSelectionRegion);
            sbLIZ.append(", page=");
            sbLIZ.append(this.page);
            sbLIZ.append(", count=");
            sbLIZ.append(this.count);
            sbLIZ.append(", personalizationOff=");
            sbLIZ.append(this.personalizationOff);
            sbLIZ.append(", unimpressVideos=");
            sbLIZ.append(this.unimpressVideos);
            sbLIZ.append(", chunkParams=");
            sbLIZ.append(this.chunkParams);
            sbLIZ.append(", nearbyOutflowStrategyParams=");
            sbLIZ.append(this.nearbyOutflowStrategyParams);
            sbLIZ.append(", isRecommendFirstScreen=");
            sbLIZ.append(this.isRecommendFirstScreen);
            sbLIZ.append(", gpsEncryptedLocation=");
            sbLIZ.append(this.gpsEncryptedLocation);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class NearbyRequestBodyForInitTaskPreload implements Serializable {

        @03EW("count")
        public final Integer count;

        @03EW("is_recommend_first_screen")
        public final int isRecommendFirstScreen;

        @03EW("manual_selection_region")
        public final LocationRegion manualSelectionRegion;

        @03EW("nearby_outflow_strategy_params")
        public final Map<String, Object> nearbyOutflowStrategyParams;

        @03EW("page")
        public final Integer page;

        @03EW("personalization_off")
        public final Boolean personalizationOff;

        @03EW("should_preload_all_fields")
        public final Boolean shouldPreloadAllFields;

        public NearbyRequestBodyForInitTaskPreload(LocationRegion locationRegion, Integer num, Integer num2, Boolean bool, Boolean bool2, Map<String, ? extends Object> map, int i) {
            this.manualSelectionRegion = locationRegion;
            this.page = num;
            this.count = num2;
            this.shouldPreloadAllFields = bool;
            this.personalizationOff = bool2;
            this.nearbyOutflowStrategyParams = map;
            this.isRecommendFirstScreen = i;
        }

        public final int isRecommendFirstScreen() {
            return this.isRecommendFirstScreen;
        }
    }

    public static final class NearbyRequestBodyForInnerFeed implements Serializable {

        @03EW("count")
        public final Integer count;

        @03EW("inner_feed_entrance_item_id")
        public final Long entranceId;

        @03EW("is_inner_feed")
        public final Boolean isInnerFeed;

        @03EW("manual_selection_region")
        public final LocationRegion manualSelectionRegion;

        @03EW("page")
        public final Integer page;

        @03EW("personalization_off")
        public final Boolean personalizationOff;

        @03EW("preview_gids")
        public final List<String> previewGids;

        public NearbyRequestBodyForInnerFeed(LocationRegion locationRegion, Integer num, Integer num2, Boolean bool, Long l, Boolean bool2, List<String> list) {
            this.manualSelectionRegion = locationRegion;
            this.page = num;
            this.count = num2;
            this.isInnerFeed = bool;
            this.entranceId = l;
            this.personalizationOff = bool2;
            this.previewGids = list;
        }

        public final Boolean isInnerFeed() {
            return this.isInnerFeed;
        }
    }

    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp")
    Object fetchNearbyData(@0Bok NearbyRequestBody nearbyRequestBody, @06uS Object obj, 03z4<? super NearbyRevampResponse> r3);

    @06od
    @06qM(2)
    @06wS("/tiktok/feed/nearby/chunk")
    03D3<07yB<NearbyRevampResponse>> fetchNearbyDataChunk(@0Bok NearbyRequestBodyForChunk nearbyRequestBodyForChunk, @06uS Object obj);

    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp")
    Object fetchNearbyInnerFeedData(@0Bok NearbyRequestBodyForInnerFeed nearbyRequestBodyForInnerFeed, @06uS Object obj, 03z4<? super NearbyRevampResponse> r3);

    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp/preload")
    Object fetchPreloadNearbyData(@0Bok NearbyRequestBodyForInitTaskPreload nearbyRequestBodyForInitTaskPreload, 03z4<? super NearbyRevampResponse> r2);

    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp/preload/standby")
    Object fetchPreloadStandbyNearbyData(@0Bok NearbyRequestBodyForInitTaskPreload nearbyRequestBodyForInitTaskPreload, 03z4<? super NearbyRevampResponse> r2);
}
