package kotlin.jvm.internal;

import X.02zD;
import X.03BU;
import X.03SI;
import X.0AEK;
import X.0Y1J;
import X.12W0;
import X.12W1;
import X.C121100klq;
import X.C121110klr;
import X.C88480jaK;
import X.EnumC114940kbu;
import X.EnumC88350ja7;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBase;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S2400000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2400000_20_I1(C121100klq c121100klq, String str, Boolean bool, Boolean bool2, String str2, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121100klq;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = bool2;
        this.s1 = str2;
        this.l5 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S2400000_20_I1(C121100klq c121100klq, C121100klq c121100klq2, String str, String str2, HashMap<String, Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3) {
        super(1);
        this.$t = map3;
        this.l2 = c121100klq;
        this.s0 = c121100klq2;
        this.s1 = str;
        this.l3 = str2;
        this.l4 = map;
        this.l5 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2400000_20_I1(C121110klr c121110klr, String str, Boolean bool, Boolean bool2, String str2, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l2 = c121110klr;
        this.s0 = str;
        this.l3 = bool;
        this.l4 = bool2;
        this.s1 = str2;
        this.l5 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2400000_20_I1(PdpViewModel pdpViewModel, String str, String str2, Map map, Map map2, Map map3, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.l3 = pdpViewModel;
        this.l4 = map2;
        this.s0 = str;
        this.s1 = str2;
        this.l5 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2400000_20_I1(PdpViewModel pdpViewModel, String str, Map map, Map map2, Map map3, int i) {
        super(1);
        this.$t = i;
        this.l2 = map;
        this.l3 = map2;
        this.s0 = str;
        this.s1 = "ai_try_on";
        this.l4 = pdpViewModel;
        this.l5 = map3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2400000_20_I1(String str, String str2, C88480jaK c88480jaK, AwS100S0400000_20_I1 awS100S0400000_20_I1, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = c88480jaK;
        this.l3 = awS100S0400000_20_I1;
        this.l4 = atomicBoolean;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S2400000_20_I1(Map map, Map<String, ? extends Object> map2, HashMap<String, Object> map3, C121100klq c121100klq, String str, String str2, SeaPdpViewModel seaPdpViewModel) {
        super(1);
        this.$t = seaPdpViewModel;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = map3;
        this.s0 = c121100klq;
        this.s1 = str;
        this.l5 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS2S2400000_20_I1(Map map, Map<String, ? extends Object> map2, HashMap<String, Object> map3, C121110klr c121110klr, String str, String str2, PdpViewModel pdpViewModel) {
        super(1);
        this.$t = pdpViewModel;
        this.l2 = map;
        this.l3 = map2;
        this.l4 = map3;
        this.s0 = c121110klr;
        this.s1 = str;
        this.l5 = str2;
    }

    public static final Object invoke$0(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup((Map) awS2S2400000_20_I1.l2);
        laneParams.withParamsGroup((HashMap) awS2S2400000_20_I1.l3);
        laneParams.withParamsGroup(((C121110klr) awS2S2400000_20_I1.l4).LJIIIZ());
        laneParams.plusAssign("from_user_id", awS2S2400000_20_I1.s0);
        laneParams.plusAssign("platform", awS2S2400000_20_I1.s1);
        laneParams.plusAssign("chat_type", "outside");
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        C121110klr c121110klr = (C121110klr) awS2S2400000_20_I1.l4;
        int iZb3 = ((PdpViewModel) awS2S2400000_20_I1.l5).Zb3();
        c121110klr.getClass();
        laneParams.plusAssign("page_name", iZb3 != 1 ? iZb3 != 2 ? "product_detail" : "shop_review" : "product_review");
        laneParams.plusAssign("user_type", Intrinsics.LJI(String.valueOf(((HashMap) awS2S2400000_20_I1.l3).get("author_id")), awS2S2400000_20_I1.s0) ? "author" : "user");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121110klr) awS2S2400000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("button_for", awS2S2400000_20_I1.s0);
        Boolean bool = (Boolean) awS2S2400000_20_I1.l3;
        if (bool != null) {
            laneParams.put("is_clickable", bool.booleanValue() ? "1" : "0");
        }
        Boolean bool2 = (Boolean) awS2S2400000_20_I1.l4;
        if (bool2 != null) {
            laneParams.put("is_buy_with_coupon", bool2.booleanValue() ? "1" : "0");
        }
        String str = awS2S2400000_20_I1.s1;
        if (str != null) {
            laneParams.put("red_dot_type", str);
        }
        Integer num = (Integer) awS2S2400000_20_I1.l5;
        if (num != null) {
            laneParams.put("red_dot_number", Integer.valueOf(num.intValue()));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        12W1 r1;
        12W0 r8 = (12W0) obj;
        r8.LIZLLL(0, awS2S2400000_20_I1.s0, new AwS541S0100000_20_I1((Function1) awS2S2400000_20_I1.l3, 333));
        r8.LIZLLL(1, awS2S2400000_20_I1.s1, new AwS100S0400000_20_I1((C88480jaK) awS2S2400000_20_I1.l2, (C88480jaK) awS2S2400000_20_I1.l4, (AtomicBoolean) awS2S2400000_20_I1.l5, (Function0<Unit>) awS2S2400000_20_I1.l3, (Function1<? super EnumC88350ja7, Unit>) 13));
        C88480jaK c88480jaK = (C88480jaK) awS2S2400000_20_I1.l2;
        r8.LJFF = c88480jaK.LIZJ;
        if (c88480jaK.LJ && (r1 = (12W1) 03SI.LJJLIIIJ(1, r8.LJ)) != null) {
            r1.LIZ(AFwS196S0000000_20_I1.get$arr$(281));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        int i;
        ProductPackStruct productPackStruct;
        ProductBase productBase;
        SkuPanelState skuPanelStateX50;
        String[] strArr;
        ProductPackStruct productPackStruct2;
        List<SaleProp> list;
        0AEK r7 = (0AEK) obj;
        Map map = (Map) awS2S2400000_20_I1.l2;
        if (map != null) {
            r7.LJ(map);
        }
        PdpViewModel pdpViewModel = (PdpViewModel) awS2S2400000_20_I1.l3;
        if (pdpViewModel == null || (productPackStruct2 = pdpViewModel.LLJLL) == null || (list = productPackStruct2.saleProps) == null) {
            i = -1;
        } else {
            Iterator<SaleProp> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                Integer num = it.next().salePropType;
                int value = EnumC114940kbu.COLOR.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
                i++;
            }
            i = -1;
        }
        PdpViewModel pdpViewModel2 = (PdpViewModel) awS2S2400000_20_I1.l3;
        r7.LIZJ("color_id", (pdpViewModel2 == null || (skuPanelStateX50 = pdpViewModel2.X50()) == null || (strArr = skuPanelStateX50.checkedSkuIds) == null) ? null : 03BU.LJJIZ(i, strArr));
        PdpViewModel pdpViewModel3 = (PdpViewModel) awS2S2400000_20_I1.l3;
        r7.LIZJ("product_category_lv1", (pdpViewModel3 == null || (productPackStruct = pdpViewModel3.LLJLL) == null || (productBase = productPackStruct.baseInfo) == null) ? null : productBase.categoryName);
        Map map2 = (Map) awS2S2400000_20_I1.l4;
        if (map2 != null) {
            r7.LJ(map2);
        }
        r7.LIZJ("try_on_source", awS2S2400000_20_I1.s0);
        r7.LIZJ("entrance_form", awS2S2400000_20_I1.s1);
        Map map3 = (Map) awS2S2400000_20_I1.l5;
        if (map3 != null) {
            r7.LJ(0Y1J.LIZ(map3));
        }
        r7.LIZJ("button_name", "ai_try_on");
        r7.LIZJ("is_ai_scene", 1);
        Map map4 = (Map) awS2S2400000_20_I1.l2;
        r7.LIZJ("source_page_type", map4 != null ? map4.get("page_name") : null);
        Map map5 = (Map) awS2S2400000_20_I1.l2;
        r7.LIZJ("parent_source_page_type", map5 != null ? map5.get("source_page_type") : null);
        PdpViewModel pdpViewModel4 = (PdpViewModel) awS2S2400000_20_I1.l3;
        if (pdpViewModel4 != null) {
            r7.LIZJ("product_pic_index", Integer.valueOf(pdpViewModel4.LLZLLLL));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        int i;
        Object obj2;
        Object obj3;
        ProductPackStruct productPackStruct;
        ProductBase productBase;
        String str;
        SkuPanelState skuPanelStateX50;
        String[] strArr;
        Object objLJJIZ;
        ProductPackStruct productPackStruct2;
        List<SaleProp> list;
        0AEK r7 = (0AEK) obj;
        Map map = (Map) awS2S2400000_20_I1.l2;
        if (map != null) {
            r7.LJ(map);
        }
        Map map2 = (Map) awS2S2400000_20_I1.l3;
        if (map2 != null) {
            r7.LJ(map2);
        }
        r7.LIZLLL("entrance_form", awS2S2400000_20_I1.s0);
        r7.LIZLLL("button_name", awS2S2400000_20_I1.s1);
        PdpViewModel pdpViewModel = (PdpViewModel) awS2S2400000_20_I1.l4;
        if (pdpViewModel == null || (productPackStruct2 = pdpViewModel.LLJLL) == null || (list = productPackStruct2.saleProps) == null) {
            i = -1;
        } else {
            Iterator<SaleProp> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                Integer num = it.next().salePropType;
                int value = EnumC114940kbu.COLOR.getValue();
                if (num != null && num.intValue() == value) {
                    break;
                }
                i++;
            }
            i = -1;
        }
        PdpViewModel pdpViewModel2 = (PdpViewModel) awS2S2400000_20_I1.l4;
        if (pdpViewModel2 != null && (skuPanelStateX50 = pdpViewModel2.X50()) != null && (strArr = skuPanelStateX50.checkedSkuIds) != null && (objLJJIZ = 03BU.LJJIZ(i, strArr)) != null) {
            r7.LIZLLL("color_id", objLJJIZ);
        }
        PdpViewModel pdpViewModel3 = (PdpViewModel) awS2S2400000_20_I1.l4;
        if (pdpViewModel3 != null && (productPackStruct = pdpViewModel3.LLJLL) != null && (productBase = productPackStruct.baseInfo) != null && (str = productBase.categoryName) != null) {
            r7.LIZLLL("product_category_lv1", str);
        }
        Map map3 = (Map) awS2S2400000_20_I1.l2;
        if (map3 != null && (obj3 = map3.get("page_name")) != null) {
            r7.LIZLLL("source_page_type", obj3);
        }
        Map map4 = (Map) awS2S2400000_20_I1.l2;
        if (map4 != null && (obj2 = map4.get("source_page_type")) != null) {
            r7.LIZLLL("parent_source_page_type", obj2);
        }
        r7.LIZLLL("is_ai_scene", 1);
        Map map5 = (Map) awS2S2400000_20_I1.l5;
        if (map5 != null) {
            r7.LJ(0Y1J.LIZ(map5));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup((Map) awS2S2400000_20_I1.l2);
        laneParams.withParamsGroup((HashMap) awS2S2400000_20_I1.l3);
        laneParams.withParamsGroup(((C121100klq) awS2S2400000_20_I1.l4).LJIIIIZZ());
        laneParams.plusAssign("from_user_id", awS2S2400000_20_I1.s0);
        laneParams.plusAssign("platform", awS2S2400000_20_I1.s1);
        laneParams.plusAssign("chat_type", "outside");
        laneParams.plusAssign("EVENT_ORIGIN_FEATURE", "TEMAI");
        C121100klq c121100klq = (C121100klq) awS2S2400000_20_I1.l4;
        int iAc3 = ((SeaPdpViewModel) awS2S2400000_20_I1.l5).ac3();
        c121100klq.getClass();
        laneParams.plusAssign("page_name", iAc3 != 1 ? iAc3 != 2 ? "product_detail" : "shop_review" : "product_review");
        laneParams.plusAssign("user_type", Intrinsics.LJI(String.valueOf(((HashMap) awS2S2400000_20_I1.l3).get("author_id")), awS2S2400000_20_I1.s0) ? "author" : "user");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS2S2400000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("button_name", awS2S2400000_20_I1.s0);
        laneParams.plusAssign("sku_id", awS2S2400000_20_I1.s1);
        laneParams.withParamsGroup(((C121100klq) awS2S2400000_20_I1.l2).LJIIIZ(awS2S2400000_20_I1.s1));
        HashMap map = (HashMap) awS2S2400000_20_I1.l3;
        if (map != null) {
            laneParams.withParamsGroup(map);
        }
        Map map2 = (Map) awS2S2400000_20_I1.l4;
        if (map2 != null) {
            laneParams.withParamsGroup(map2);
        }
        Map map3 = (Map) awS2S2400000_20_I1.l5;
        if (map3 != null) {
            laneParams.putAll(map3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS2S2400000_20_I1 awS2S2400000_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.withParamsGroup(((C121100klq) awS2S2400000_20_I1.l2).LIZIZ);
        laneParams.plusAssign("button_for", awS2S2400000_20_I1.s0);
        Boolean bool = (Boolean) awS2S2400000_20_I1.l3;
        if (bool != null) {
            laneParams.put("is_clickable", bool.booleanValue() ? "1" : "0");
        }
        Boolean bool2 = (Boolean) awS2S2400000_20_I1.l4;
        if (bool2 != null) {
            laneParams.put("is_buy_with_coupon", bool2.booleanValue() ? "1" : "0");
        }
        String str = awS2S2400000_20_I1.s1;
        if (str != null) {
            laneParams.put("red_dot_type", str);
        }
        Integer num = (Integer) awS2S2400000_20_I1.l5;
        if (num != null) {
            laneParams.put("red_dot_number", Integer.valueOf(num.intValue()));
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
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            default:
                return null;
        }
    }
}
