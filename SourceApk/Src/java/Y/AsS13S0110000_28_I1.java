package Y;

import X.00IG;
import X.03cw;
import X.04aU;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.AnonymousClass1126;
import X.C11RB;
import X.C11RN;
import X.C11W9;
import X.C12CB;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.cells.ymal.PoiYmalMediaCardCell;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AsS13S0110000_28_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AsS13S0110000_28_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS13S0110000_28_I1 asS13S0110000_28_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            if (i == 1) {
                asS13S0110000_28_I1.z1 = true;
            }
        } else if (asS13S0110000_28_I1.z1) {
            ((C12CB) asS13S0110000_28_I1.l0).getClass();
            asS13S0110000_28_I1.z1 = false;
        }
    }

    public static final void LJJIIZI$1(AsS13S0110000_28_I1 asS13S0110000_28_I1, RecyclerView recyclerView, int i) {
        PoiYmalMediaCardCell poiYmalMediaCardCell = (PoiYmalMediaCardCell) asS13S0110000_28_I1.l0;
        poiYmalMediaCardCell.LLLFF = i;
        if (i != 0) {
            if (i == 1) {
                asS13S0110000_28_I1.z1 = true;
            } else if (i != 2) {
                return;
            }
            poiYmalMediaCardCell.a0();
            return;
        }
        if (asS13S0110000_28_I1.z1) {
            asS13S0110000_28_I1.z1 = false;
            PoiCardCellData poiCardCellData = (PoiCardCellData) poiYmalMediaCardCell.LLJJIJI;
            if (poiCardCellData != null) {
                PoiYmalMediaCardCell poiYmalMediaCardCell2 = (PoiYmalMediaCardCell) asS13S0110000_28_I1.l0;
                int iLt = poiYmalMediaCardCell2.lt();
                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(poiYmalMediaCardCell2);
                03cw r0 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
                PageFinder pageFinderVia = PageFinder.via(recyclerView);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AnonymousClass1126.LIZ(linkedHashMap, r0);
                linkedHashMap.put("current_page", "poi_detail_page");
                String str = poiCardCellData.poiId;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put("target_poi_id", str);
                C11RB.LIZ.getClass();
                linkedHashMap.put("target_poi_has_poi_pic", C11RB.LJIIIZ(poiCardCellData) ? "1" : "0");
                linkedHashMap.put("target_poi_rating_score", C11RB.LJIIL(poiCardCellData));
                linkedHashMap.put("order", String.valueOf(iLt));
                09hP.LJJIFFI("ttls_filter_type_list", poiCardCellData.LIZ, linkedHashMap);
                09hP.LIZLLL(linkedHashMap, poiCardCellData.collectInfo, C11W9.LIZ);
                0CRS.LIZIZ("ttls_poi_ymal_item_feeds_card_slide", linkedHashMap, new 0DyJ(pageFinderVia));
            }
        }
        C11RN c11rn = ((PoiYmalMediaCardCell) asS13S0110000_28_I1.l0).LLLFZ;
        if (c11rn != null) {
            c11rn.LIZIZ();
        }
    }

    public static final void LJJIJ$0(AsS13S0110000_28_I1 asS13S0110000_28_I1, RecyclerView recyclerView, int i, int i2) {
        C11RN c11rn;
        if (i != 0) {
            PoiYmalMediaCardCell poiYmalMediaCardCell = (PoiYmalMediaCardCell) asS13S0110000_28_I1.l0;
            if (poiYmalMediaCardCell.LLLFFI == null || (c11rn = poiYmalMediaCardCell.LLLFZ) == null) {
                return;
            }
            c11rn.LIZJ(poiYmalMediaCardCell);
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (1 - this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
