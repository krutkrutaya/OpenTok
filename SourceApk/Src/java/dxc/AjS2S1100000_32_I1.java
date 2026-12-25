package dxc;

import X.02y9;
import X.02zH;
import X.06Cy;
import X.0Glf;
import X.1TrM;
import X.C0EBL;
import X.C272251Bad;
import X.C278171BkB;
import X.C51900FfE;
import android.view.View;
import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.HalfDynamicSearchShopFragment;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.video.assem.VideoVerticalAssem;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AjS2S1100000_32_I1 extends C0EBL {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS2S1100000_32_I1(Object obj, String str, int i) {
        super(700L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void LIZ$0(AjS2S1100000_32_I1 ajS2S1100000_32_I1, View view) {
        if (view != null) {
            ((VideoVerticalAssem) ajS2S1100000_32_I1.l1).Ts(ajS2S1100000_32_I1.s0);
        }
    }

    public static final void LIZ$1(AjS2S1100000_32_I1 ajS2S1100000_32_I1, View view) {
        String str;
        String stringOrNullStrategy;
        SearchResultParam searchResultParam;
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        if (view != null) {
            06Cy r4 = 06Cy.TT_DSA_SEARCH_CONSENT;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_method", "click_setting"), new Pair("enter_from", ajS2S1100000_32_I1.s0)});
            02zH r0 = 1TrM.LIZLLL;
            LastSearch lastSearchLIZ = C272251Bad.LIZ().LIZ();
            if (lastSearchLIZ == null || (str = lastSearchLIZ.search_id) == null) {
                str = "";
            }
            mapLJIILJJIL.put("search_id", str);
            C278171BkB c278171BkB = ((HalfDynamicSearchShopFragment) ajS2S1100000_32_I1.l1).LLJJJJ;
            if (c278171BkB == null || (searchResultParam = c278171BkB.searchResultParam) == null || (searchEnterParam = searchResultParam.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) == null || (stringOrNullStrategy = ecSearchEntranceData.getStringOrNullStrategy("page_type")) == null) {
                stringOrNullStrategy = "fyp_seven_tenths_search_page";
            }
            mapLJIILJJIL.put("page_name", stringOrNullStrategy);
            C51900FfE.LIZJ((HalfDynamicSearchShopFragment) ajS2S1100000_32_I1.l1, r4, mapLJIILJJIL, new AwS522S0100000_32_I1((HalfDynamicSearchShopFragment) ajS2S1100000_32_I1.l1, 1483), new AwS522S0100000_32_I1((HalfDynamicSearchShopFragment) ajS2S1100000_32_I1.l1, 1484), true);
        }
    }

    @Override // X.C0EBL
    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
