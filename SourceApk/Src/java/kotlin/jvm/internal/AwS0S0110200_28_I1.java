package kotlin.jvm.internal;

import X.02zD;
import X.AnonymousClass1247;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S0110200_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0110200_28_I1(PoiMapDetailResponse poiMapDetailResponse, long j, long j2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiMapDetailResponse;
        this.j2 = j;
        this.j3 = j2;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0110200_28_I1(PoiMapModeResponse poiMapModeResponse, long j, long j2, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = poiMapModeResponse;
        this.j2 = j;
        this.j3 = j2;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS0S0110200_28_I1 awS0S0110200_28_I1, Object obj) {
        String string;
        List<PoiGeneralCard> listPoiList;
        String string2;
        Integer bizCode;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZJ = (PoiMapDetailResponse) awS0S0110200_28_I1.l0;
        anonymousClass1247.LJ = "poi_detail_map_mode_main";
        anonymousClass1247.LIZLLL = "tiktok/poi/card_feed/get/v2";
        anonymousClass1247.LIZ = Long.valueOf(awS0S0110200_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(awS0S0110200_28_I1.j3);
        anonymousClass1247.LJFF = new Pair<>("network_error", awS0S0110200_28_I1.z1 ? "1" : "0");
        PoiMapDetailResponse poiMapDetailResponse = (PoiMapDetailResponse) awS0S0110200_28_I1.l0;
        String string3 = poiMapDetailResponse != null ? Integer.valueOf(((BaseResponse) poiMapDetailResponse).status_code).toString() : null;
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        anonymousClass1247.LJI = new Pair<>("status_code", string3);
        PoiMapDetailResponse poiMapDetailResponse2 = (PoiMapDetailResponse) awS0S0110200_28_I1.l0;
        if (poiMapDetailResponse2 == null || (bizCode = poiMapDetailResponse2.getBizCode()) == null || (string = bizCode.toString()) == null) {
            string = "";
        }
        anonymousClass1247.LJII = new Pair<>("biz_code", string);
        PoiMapDetailResponse poiMapDetailResponse3 = (PoiMapDetailResponse) awS0S0110200_28_I1.l0;
        if (poiMapDetailResponse3 != null && (listPoiList = poiMapDetailResponse3.poiList()) != null && (string2 = Integer.valueOf(listPoiList.size()).toString()) != null) {
            str = string2;
        }
        anonymousClass1247.LJIIIIZZ = new Pair<>("poi_list_size", str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0110200_28_I1 awS0S0110200_28_I1, Object obj) {
        String string;
        List<PoiDiscoveryCard> poiList;
        String string2;
        Integer bizCode;
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZJ = (PoiMapModeResponse) awS0S0110200_28_I1.l0;
        anonymousClass1247.LJ = "poi_detail_map_mode_main";
        anonymousClass1247.LIZLLL = "tiktok/poi/card_feed/get/v1";
        anonymousClass1247.LIZ = Long.valueOf(awS0S0110200_28_I1.j2);
        anonymousClass1247.LIZIZ = Long.valueOf(awS0S0110200_28_I1.j3);
        anonymousClass1247.LJFF = new Pair<>("network_error", awS0S0110200_28_I1.z1 ? "1" : "0");
        PoiMapModeResponse poiMapModeResponse = (PoiMapModeResponse) awS0S0110200_28_I1.l0;
        String string3 = poiMapModeResponse != null ? Integer.valueOf(((BaseResponse) poiMapModeResponse).status_code).toString() : null;
        String str = "";
        if (string3 == null) {
            string3 = "";
        }
        anonymousClass1247.LJI = new Pair<>("status_code", string3);
        PoiMapModeResponse poiMapModeResponse2 = (PoiMapModeResponse) awS0S0110200_28_I1.l0;
        if (poiMapModeResponse2 == null || (bizCode = poiMapModeResponse2.getBizCode()) == null || (string = bizCode.toString()) == null) {
            string = "";
        }
        anonymousClass1247.LJII = new Pair<>("biz_code", string);
        PoiMapModeResponse poiMapModeResponse3 = (PoiMapModeResponse) awS0S0110200_28_I1.l0;
        if (poiMapModeResponse3 != null && (poiList = poiMapModeResponse3.getPoiList()) != null && (string2 = Integer.valueOf(poiList.size()).toString()) != null) {
            str = string2;
        }
        anonymousClass1247.LJIIIIZZ = new Pair<>("poi_list_size", str);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
