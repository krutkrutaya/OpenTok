package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.066Z;
import X.0PD5;
import X.0kOu;
import X.0kQU;
import X.0kZ0;
import X.C1NS9;
import X.C1NSA;
import X.C267331NRx;
import X.C269271NZj;
import X.C275191NnR;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductTile;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.list.ISeaListHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.di.track.SeaGodaV1TrackHelper;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.CommonParamsContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.productrecommend.ProductRecommendFeedCell;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS0S0411000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0411000_38_I1(SeaGodaV1TrackHelper seaGodaV1TrackHelper, SeaGodaV1TrackHelper seaGodaV1TrackHelper2, Integer num, int i, boolean z, C275191NnR c275191NnR, Map<String, ? extends Object> map) {
        super(1);
        this.$t = map;
        this.l0 = seaGodaV1TrackHelper;
        this.l1 = seaGodaV1TrackHelper2;
        this.i5 = num;
        this.z4 = i;
        this.l2 = z;
        this.l3 = c275191NnR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0411000_38_I1(ProductRecommendFeedCell productRecommendFeedCell, ProductRecommendFeedCell productRecommendFeedCell2, C269271NZj c269271NZj, ProductTile productTile, boolean z, Map<String, ? extends Object> map, int i) {
        super(1);
        this.$t = i;
        this.l0 = productRecommendFeedCell;
        this.l1 = productRecommendFeedCell2;
        this.l2 = c269271NZj;
        this.z4 = productTile;
        this.l3 = z;
        this.i5 = map;
    }

    public static final Object invoke$0(AwS0S0411000_38_I1 awS0S0411000_38_I1, Object obj) {
        Map mapLIZIZ;
        LaneParams laneParams = (LaneParams) obj;
        CommonParamsContext commonParamsContext = (CommonParamsContext) ((SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0).LLJJJIL.getValue();
        if (commonParamsContext != null && (mapLIZIZ = commonParamsContext.LIZIZ()) != null) {
            laneParams.withParamsGroup(mapLIZIZ);
        }
        Map<String, ? extends Object> map = ((SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        Integer num = (Integer) awS0S0411000_38_I1.l1;
        ISeaListHelper iSeaListHelperLIZ = ((SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0).LIZ();
        laneParams.plusAssign("is_first_show", Intrinsics.LJI(num, iSeaListHelperLIZ != null ? Integer.valueOf(iSeaListHelperLIZ.cR2()) : null) ? "1" : "0");
        laneParams.plusAssign("position_rank", Integer.valueOf(awS0S0411000_38_I1.i5));
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", awS0S0411000_38_I1.z4 ? "full_screen" : "half_screen");
        laneParams.put("is_video", Intrinsics.LJI(((C275191NnR) awS0S0411000_38_I1.l2).LJIJJLI.LIZ, "video_style") ? "1" : "0");
        Map map2 = (Map) awS0S0411000_38_I1.l3;
        if (map2 != null) {
            laneParams.withNotCheckParams(map2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0411000_38_I1 awS0S0411000_38_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        Map<String, ? extends Object> map = ((SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (map != null) {
            laneParams.withNotCheckParams(map);
        }
        Integer num = (Integer) awS0S0411000_38_I1.l1;
        ISeaListHelper iSeaListHelperLIZ = ((SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0).LIZ();
        laneParams.plusAssign("is_first_show", Intrinsics.LJI(num, iSeaListHelperLIZ != null ? Integer.valueOf(iSeaListHelperLIZ.cR2()) : null) ? "1" : "0");
        laneParams.plusAssign("position_rank", Integer.valueOf(awS0S0411000_38_I1.i5));
        laneParams.plusAssign("page_name", "product_detail");
        laneParams.plusAssign("module_name", "head_pic");
        laneParams.plusAssign("page_show_type", awS0S0411000_38_I1.z4 ? "full_screen" : "half_screen");
        laneParams.put("is_video", Intrinsics.LJI(((C275191NnR) awS0S0411000_38_I1.l2).LJIJJLI.LIZ, "video_style") ? "1" : "0");
        Map map2 = (Map) awS0S0411000_38_I1.l3;
        if (map2 != null) {
            laneParams.withNotCheckParams(map2);
        }
        SeaGodaV1TrackHelper seaGodaV1TrackHelper = (SeaGodaV1TrackHelper) awS0S0411000_38_I1.l0;
        Integer num2 = (Integer) awS0S0411000_38_I1.l1;
        laneParams.putAll(seaGodaV1TrackHelper.LIZIZ(num2 != null ? num2.intValue() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS0S0411000_38_I1 awS0S0411000_38_I1, Object obj) {
        C267331NRx c267331NRxLc3;
        String str;
        PdpViewModel pdpViewModelI6 = ((ProductRecommendFeedCell) awS0S0411000_38_I1.l0).i6();
        if (pdpViewModelI6 != null && (c267331NRxLc3 = pdpViewModelI6.lc3()) != null) {
            String str2 = ((C269271NZj) awS0S0411000_38_I1.l1).LL;
            LinkedHashMap linkedHashMap = (LinkedHashMap) c267331NRxLc3.LJ;
            Object c1ns9 = linkedHashMap.get(str2);
            if (c1ns9 == null) {
                c1ns9 = new C1NS9(str2);
                linkedHashMap.put(str2, c1ns9);
            }
            C1NS9 c1ns92 = (C1NS9) c1ns9;
            ProductTile productTile = (ProductTile) awS0S0411000_38_I1.l2;
            if (productTile != null && (str = productTile.id) != null && !c1ns92.LIZIZ.contains(str)) {
                c1ns92.LIZJ.add(str);
                if (c1ns92.LIZLLL == null || (!r0.isActive())) {
                    c1ns92.LIZLLL = 040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C1NSA(c1ns92, null), 3);
                }
            }
        }
        0kQU.LIZJ(((RecyclerView.ViewHolder) ((ProductRecommendFeedCell) awS0S0411000_38_I1.l0)).itemView, new 0kOu(), new AwS118S0400000_38_I1((ProductTile) awS0S0411000_38_I1.l2, (C269271NZj) awS0S0411000_38_I1.l1, (ProductRecommendFeedCell) awS0S0411000_38_I1.l0, (Map) awS0S0411000_38_I1.l3, 14));
        0kQU.LIZJ(((RecyclerView.ViewHolder) ((ProductRecommendFeedCell) awS0S0411000_38_I1.l0)).itemView, new 0PD5(), new AwS118S0400000_38_I1((ProductTile) awS0S0411000_38_I1.l2, (C269271NZj) awS0S0411000_38_I1.l1, (ProductRecommendFeedCell) awS0S0411000_38_I1.l0, (Map) awS0S0411000_38_I1.l3, 15));
        if (awS0S0411000_38_I1.z4) {
            0kQU.LIZJ(((RecyclerView.ViewHolder) ((ProductRecommendFeedCell) awS0S0411000_38_I1.l0)).itemView, new 0kZ0(), new AwS56S0301000_38_I1((C269271NZj) awS0S0411000_38_I1.l1, (ProductTile) awS0S0411000_38_I1.l2, (ProductRecommendFeedCell) awS0S0411000_38_I1.l0, awS0S0411000_38_I1.i5, 5));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
