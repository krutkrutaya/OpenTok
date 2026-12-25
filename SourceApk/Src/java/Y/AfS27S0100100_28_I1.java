package Y;

import X.02xm;
import X.03C7;
import X.03jC;
import X.07Pa;
import X.0Ata;
import X.0AuB;
import X.0CoK;
import X.0Dp6;
import X.AnonymousClass1291;
import X.C1323311jb;
import X.EnumC1210611Fo;
import X.EnumC1211611Fy;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import com.ss.android.ugc.aweme.poi.map.PoiMapViewModel;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import com.ss.android.ugc.nearby.roaming.NearbyRegionListV1Response;
import com.ss.android.ugc.nearby.roaming.RegionSearchViewModel;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.util.List;
import kotlin.jvm.internal.AwS0S0012000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS54S0100100_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AfS27S0100100_28_I1 implements 03C7 {
    public final int $t;
    public long j1;
    public Object l0;

    public AfS27S0100100_28_I1(long j, Object obj, int i) {
        this.$t = i;
        this.j1 = j;
        this.l0 = obj;
    }

    public static final void accept$0(AfS27S0100100_28_I1 afS27S0100100_28_I1, Object obj) {
        PoiLocation poiLocation;
        Double d;
        Double d2;
        02xm.LIZ("PoiMapViewModel@c49e.fetchPoiDetails$1$1");
        PoiListApi.PoiDetailResponse poiDetailResponse = (PoiListApi.PoiDetailResponse) obj;
        if (poiDetailResponse == null || ((BaseResponse) poiDetailResponse).status_code != 0) {
            PoiMapViewModel poiMapViewModel = (PoiMapViewModel) afS27S0100100_28_I1.l0;
            0CoK r2 = new 0CoK(new Exception("network error"));
            poiMapViewModel.getClass();
            poiMapViewModel.setState(new AwS549S0100000_28_I1((07Pa) r2, (07Pa<PoiListApi.PoiDetailResponse>) 2));
            ((PoiMapViewModel) afS27S0100100_28_I1.l0).Ka3(EnumC1210611Fo.STATUS_POI_DETAIL_FAIL);
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis() - afS27S0100100_28_I1.j1;
            0Ata r3 = new 0Ata("poi_map");
            r3.LIZLLL = "network_and_data_parse";
            r3.LIZ(jCurrentTimeMillis);
            0AuB.LIZ(r3);
            ((PoiMapViewModel) afS27S0100100_28_I1.l0).LLJJIJIIJIL = Long.valueOf(System.currentTimeMillis());
            PoiMapViewModel poiMapViewModel2 = (PoiMapViewModel) afS27S0100100_28_I1.l0;
            0Dp6 r22 = new 0Dp6(poiDetailResponse);
            poiMapViewModel2.getClass();
            poiMapViewModel2.setState(new AwS549S0100000_28_I1((07Pa) r22, (07Pa<PoiListApi.PoiDetailResponse>) 2));
            PoiLocation poiLocation2 = poiDetailResponse.getPoiLocation();
            boolean z = ((poiLocation2 == null || (d2 = poiLocation2.lat) == null || d2.doubleValue() == 0.0d) && ((poiLocation = poiDetailResponse.getPoiLocation()) == null || (d = poiLocation.lng) == null || d.doubleValue() == 0.0d)) ? false : true;
            if (!((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LJIIIZ()) {
                z = false;
            }
            if (!PoiEnableExperiment.LIZLLL()) {
                z = false;
            }
            DynamicMapParams dynamicMapParams = poiDetailResponse.getDynamicMapParams();
            if (dynamicMapParams == null || !Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.TRUE)) {
                z = false;
            }
            DynamicMapParams dynamicMapParams2 = poiDetailResponse.getDynamicMapParams();
            Integer num = dynamicMapParams2 != null ? dynamicMapParams2.defaultZoomLevel : null;
            DynamicMapParams dynamicMapParams3 = poiDetailResponse.getDynamicMapParams();
            Double d3 = dynamicMapParams3 != null ? dynamicMapParams3.latMax : null;
            DynamicMapParams dynamicMapParams4 = poiDetailResponse.getDynamicMapParams();
            Double d4 = dynamicMapParams4 != null ? dynamicMapParams4.latMin : null;
            DynamicMapParams dynamicMapParams5 = poiDetailResponse.getDynamicMapParams();
            Double d5 = dynamicMapParams5 != null ? dynamicMapParams5.lngMax : null;
            DynamicMapParams dynamicMapParams6 = poiDetailResponse.getDynamicMapParams();
            Double d6 = dynamicMapParams6 != null ? dynamicMapParams6.lngMin : null;
            if ((num != null || d3 == null || d4 == null || d5 == null || d6 == null) && z) {
                PoiMapViewModel poiMapViewModel3 = (PoiMapViewModel) afS27S0100100_28_I1.l0;
                EnumC1211611Fy enumC1211611Fy = EnumC1211611Fy.TYPE_DYNAMIC_MAP;
                poiMapViewModel3.getClass();
                poiMapViewModel3.setState(new AwS549S0100000_28_I1(enumC1211611Fy, 1));
            } else if (poiDetailResponse.getAddress() != null) {
                PoiMapViewModel poiMapViewModel4 = (PoiMapViewModel) afS27S0100100_28_I1.l0;
                EnumC1211611Fy enumC1211611Fy2 = EnumC1211611Fy.TYPE_STATIC_MAP;
                poiMapViewModel4.getClass();
                poiMapViewModel4.setState(new AwS549S0100000_28_I1(enumC1211611Fy2, 1));
            } else {
                ((PoiMapViewModel) afS27S0100100_28_I1.l0).Ka3(EnumC1210611Fo.STATUS_POI_DETAIL_FAIL);
            }
            ((PoiMapViewModel) afS27S0100100_28_I1.l0).Ka3(EnumC1210611Fo.STATUS_POI_DETAIL_READY);
        }
        02xm.LIZIZ("PoiMapViewModel@c49e.fetchPoiDetails$1$1");
    }

    public static final void accept$1(AfS27S0100100_28_I1 afS27S0100100_28_I1, Object obj) {
        02xm.LIZ("RegionSearchViewModel@e768.fetchNearbyRegionList$2");
        NearbyRegionListV1Response nearbyRegionListV1Response = (NearbyRegionListV1Response) obj;
        AnonymousClass1291 anonymousClass1291 = AnonymousClass1291.LIZ;
        long j = afS27S0100100_28_I1.j1;
        anonymousClass1291.getClass();
        LocationNetTracker.LIZIZ(null, new AwS54S0100100_28_I1(j, (03jC) nearbyRegionListV1Response, 5));
        int i = ((BaseResponse) nearbyRegionListV1Response).status_code;
        if (i == 0) {
            List<LocationRegion> list = nearbyRegionListV1Response.allRegions;
            anonymousClass1291.LIZJ("nearby_revamp_change_region", new AwS0S0012000_28_I1(true, 0, list != null ? list.size() : 0, 1));
            ((RegionSearchViewModel) afS27S0100100_28_I1.l0).setState(new AwS549S0100000_28_I1(nearbyRegionListV1Response, 700));
        } else {
            anonymousClass1291.LIZJ("nearby_revamp_change_region", new AwS0S0012000_28_I1(false, i, 0, 1));
            ((RegionSearchViewModel) afS27S0100100_28_I1.l0).setState(new AwS549S0100000_28_I1(nearbyRegionListV1Response, 701));
        }
        02xm.LIZIZ("RegionSearchViewModel@e768.fetchNearbyRegionList$2");
    }

    public static final void accept$2(AfS27S0100100_28_I1 afS27S0100100_28_I1, Object obj) {
        02xm.LIZ("LeaderboardMapViewModel@7fd9.setCollectedStatus$2");
        if (((LeaderboardMapViewModel) afS27S0100100_28_I1.l0).Sa3(afS27S0100100_28_I1.j1)) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("favorite", "network_error");
        }
        02xm.LIZIZ("LeaderboardMapViewModel@7fd9.setCollectedStatus$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
