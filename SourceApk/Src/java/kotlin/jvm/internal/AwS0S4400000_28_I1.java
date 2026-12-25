package kotlin.jvm.internal;

import X.02zD;
import X.03cw;
import X.04C1;
import X.04aU;
import X.07if;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0Qwc;
import X.AnonymousClass1126;
import X.C11W7;
import X.C1252711Vt;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.mapdetail.horizontal.PoiMapDetailHorizontalCardReusedAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapmode.cell.PoiMapModeHorizontalCardCell;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS0S4400000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l7;
    public String s0;
    public String s1;
    public String s3;
    public Object l6 = null;
    public String s2 = "map_mode";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S4400000_28_I1(Context context, Location location, String str, String str2, String str3, PoiMapDetailHorizontalCardReusedAssem poiMapDetailHorizontalCardReusedAssem, int i) {
        super(1);
        this.$t = i;
        this.l4 = context;
        this.l5 = location;
        this.s0 = str;
        this.s1 = str2;
        this.s3 = str3;
        this.l7 = poiMapDetailHorizontalCardReusedAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S4400000_28_I1(Context context, Location location, String str, String str2, String str3, PoiMapModeHorizontalCardCell poiMapModeHorizontalCardCell, int i) {
        super(1);
        this.$t = i;
        this.l4 = context;
        this.l5 = location;
        this.s0 = str;
        this.s1 = str2;
        this.s3 = str3;
        this.l7 = poiMapModeHorizontalCardCell;
    }

    public static final Object invoke$0(AwS0S4400000_28_I1 awS0S4400000_28_I1, Object obj) {
        Double d;
        Double d2;
        String str = TuxSheet._pnsPageId;
        04C1.LJ((View) obj, 0Qwc.LIZ);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Context context = (Context) awS0S4400000_28_I1.l4;
        Location location = (Location) awS0S4400000_28_I1.l5;
        if (location != null) {
            d = location.lat;
            d2 = location.lng;
        } else {
            d = null;
            d2 = null;
        }
        iPoiServiceLIZ.LLJ(context, d, d2, awS0S4400000_28_I1.s0, awS0S4400000_28_I1.s1, (Float) awS0S4400000_28_I1.l6, awS0S4400000_28_I1.s2, awS0S4400000_28_I1.s3, ((PoiMapModeHorizontalCardCell) awS0S4400000_28_I1.l7).i6());
        0Kds.LJJIJIIJIL(((PoiMapModeHorizontalCardCell) awS0S4400000_28_I1.l7).i6(), awS0S4400000_28_I1.s2, awS0S4400000_28_I1.s3, (String) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S4400000_28_I1 awS0S4400000_28_I1, Object obj) {
        Double d;
        Double d2;
        View view = (View) obj;
        String str = TuxSheet._pnsPageId;
        04C1.LJ(view, 0Qwc.LIZ);
        IPoiService iPoiServiceLIZ = 07if.LIZ();
        Context context = (Context) awS0S4400000_28_I1.l4;
        Location location = (Location) awS0S4400000_28_I1.l5;
        if (location != null) {
            d = location.lat;
            d2 = location.lng;
        } else {
            d = null;
            d2 = null;
        }
        iPoiServiceLIZ.LLJ(context, d, d2, awS0S4400000_28_I1.s0, awS0S4400000_28_I1.s1, (Float) awS0S4400000_28_I1.l6, awS0S4400000_28_I1.s2, awS0S4400000_28_I1.s3, PageFinder.via(view));
        C11W7 c11w7Ma3 = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).ot().Ma3();
        String str2 = c11w7Ma3 != null ? c11w7Ma3.localServiceKeyCategory : null;
        PoiMapDetailResponse poiMapDetailResponse = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).ot().LLJLIL.LIZJ;
        Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
        String strLa3 = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).nt().La3();
        PoiCardCellData poiCardCellDataSt = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).st();
        String str3 = poiCardCellDataSt != null ? poiCardCellDataSt.poiId : null;
        PoiCardCellData poiCardCellDataSt2 = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).st();
        String str4 = poiCardCellDataSt2 != null ? poiCardCellDataSt2.collectInfo : null;
        PoiCardCellData poiCardCellDataSt3 = ((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).st();
        String str5 = poiCardCellDataSt3 != null ? poiCardCellDataSt3.keyCategory : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7);
        03cw r4 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderVia = PageFinder.via(((PoiMapDetailHorizontalCardReusedAssem) awS0S4400000_28_I1.l7).LLJJLIIIJLLLLLLLZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r4);
        09hP.LJJIFFI("tab_code", str2 != null ? C1252711Vt.LIZ(str2) : null, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", C1252711Vt.LJIIJJI(userCityStatus), linkedHashMap);
        09hP.LJJIFFI("ttls_filter_type_list", strLa3, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str3, linkedHashMap);
        09hP.LJJIFFI("target_collect_info", str4, linkedHashMap);
        09hP.LJJIFFI("target_local_service_key_category", str5, linkedHashMap);
        0CRS.LIZIZ("open_in_google_maps", linkedHashMap, new 0DyJ(pageFinderVia));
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
