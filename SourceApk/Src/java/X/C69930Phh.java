package X;

import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Phh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69930Phh {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, UsBidViewModel usBidViewModel, Map map) {
        String strLIZIZ;
        UsPopupCardVO usPopupCardVO;
        C1D3D c1d3d;
        SinglePriceItem singlePriceItem;
        C1D3D c1d3d2;
        C1D3D c1d3d3;
        C1D3D c1d3d4;
        C1D3D c1d3d5;
        C140441Ci7 c140441Ci7 = null;
        Map<String, String> mapMa3 = usBidViewModel != null ? usBidViewModel.Ma3(null, null, true) : new LinkedHashMap<>();
        if (map != null) {
            mapMa3.putAll(map);
        }
        mapMa3.put("step", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("auction_status:");
        0Nqw r4 = 0Vv2.LJJ;
        Integer numValueOf = (usBidViewModel == null || (c1d3d5 = usBidViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : Integer.valueOf(c1d3d5.LJI);
        r4.getClass();
        if (numValueOf != null) {
            numValueOf.intValue();
            strLIZIZ = (String) 0Nqw.LIZIZ.get(numValueOf);
            if (strLIZIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("unknown_");
                sbLIZ2.append(numValueOf);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
        } else {
            strLIZIZ = "unknown_null";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", auction_text_type:");
        0r6L r42 = 0r6M.LJJI;
        Integer numValueOf2 = (usBidViewModel == null || (c1d3d4 = usBidViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : Integer.valueOf(c1d3d4.LJII);
        r42.getClass();
        sbLIZ.append(0r6L.LIZ(numValueOf2));
        sbLIZ.append(", drawing_state_text_type:");
        sbLIZ.append(0r6L.LIZ((usBidViewModel == null || (c1d3d3 = usBidViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : Integer.valueOf(c1d3d3.LJIILL)));
        sbLIZ.append(", is_carousel:");
        sbLIZ.append((usBidViewModel == null || (c1d3d2 = usBidViewModel.LLJJLIIIJLLLLLLLZ) == null) ? null : Boolean.valueOf(c1d3d2.LJIIIZ));
        sbLIZ.append(", bid_price:");
        sbLIZ.append((usBidViewModel == null || (c1d3d = usBidViewModel.LLJJLIIIJLLLLLLLZ) == null || (singlePriceItem = c1d3d.LIZJ) == null) ? null : singlePriceItem.salePriceFormat);
        mapMa3.put("step_extra", 02y4.LIZIZ(sbLIZ));
        if (usBidViewModel != null && (usPopupCardVO = usBidViewModel.LLJJIJI) != null) {
            c140441Ci7 = usPopupCardVO.chainInfo;
        }
        C142021Ckf.LIZ(mapMa3, c140441Ci7);
        0C42.LIZIZ("tiktokec_rd_auction_step_event", mapMa3);
    }

    public static void LIZIZ(String str, Map map) {
        map.put("step", str);
        0C42.LIZIZ("tiktokec_rd_auction_step_event", map);
    }
}
