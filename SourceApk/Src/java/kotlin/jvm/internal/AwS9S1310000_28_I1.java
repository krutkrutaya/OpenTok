package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.047M;
import X.063X;
import X.063x;
import X.0Rvn;
import X.C12H1;
import X.C12OS;
import X.C12OU;
import X.C12OX;
import X.C1468912Gx;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.food.PoiDetailFoodHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS9S1310000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1310000_28_I1(C12OX c12ox, String str, Map map, Map map2, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l1 = map;
        this.l2 = c12ox;
        this.z4 = z;
        this.s0 = str;
        this.l3 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S1310000_28_I1(PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem, PoiListApi.PoiDetailResponse poiDetailResponse, boolean z, 0Rvn r6, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = poiDetailFoodHeaderAssem;
        this.l2 = poiDetailResponse;
        this.z4 = z;
        this.l3 = r6;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS9S1310000_28_I1(boolean z, boolean z2, C1468912Gx c1468912Gx, List<String> list, List<C12H1> list2, String str) {
        super(0);
        this.$t = str;
        this.z4 = z;
        this.l1 = z2;
        this.l2 = c1468912Gx;
        this.l3 = list;
        this.s0 = list2;
    }

    public static final Object invoke$0(AwS9S1310000_28_I1 awS9S1310000_28_I1) {
        PoiDetailFoodHeaderAssem poiDetailFoodHeaderAssem = (PoiDetailFoodHeaderAssem) awS9S1310000_28_I1.l1;
        poiDetailFoodHeaderAssem.Lv(poiDetailFoodHeaderAssem.LLLIIII, (PoiListApi.PoiDetailResponse) awS9S1310000_28_I1.l2, "no_rating", new AwS43S0010000_28_I1(awS9S1310000_28_I1.z4, 1), new AwS71S1300000_28_I1((0Rvn) awS9S1310000_28_I1.l3, (PoiDetailFoodHeaderAssem) awS9S1310000_28_I1.l1, awS9S1310000_28_I1.s0, (PoiListApi.PoiDetailResponse) awS9S1310000_28_I1.l2, 2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS9S1310000_28_I1 awS9S1310000_28_I1) {
        if ((C1468912Gx.LJI && !awS9S1310000_28_I1.z4) || !((C1468912Gx) awS9S1310000_28_I1.l1).LJI() || ((C1468912Gx) awS9S1310000_28_I1.l1).LIZJ.getScrollState() != 0) {
            ((C1468912Gx) awS9S1310000_28_I1.l1).LIZIZ();
        } else if (((C1468912Gx) awS9S1310000_28_I1.l1).LIZ((List) awS9S1310000_28_I1.l2)) {
            ((C1468912Gx) awS9S1310000_28_I1.l1).LIZIZ();
            ((C1468912Gx) awS9S1310000_28_I1.l1).LJII(awS9S1310000_28_I1.s0, (List) awS9S1310000_28_I1.l3, awS9S1310000_28_I1.z4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS9S1310000_28_I1 awS9S1310000_28_I1) {
        Map mapLJIILJJIL;
        063X r3 = new 063X();
        r3.LJIIIIZZ((Map) awS9S1310000_28_I1.l1);
        C12OX c12ox = (C12OX) awS9S1310000_28_I1.l2;
        if (c12ox != null) {
            boolean z = awS9S1310000_28_I1.z4;
            mapLJIILJJIL = c12ox instanceof C12OS ? 02y9.LJIILJJIL(new Pair[]{new Pair("words_source_type", "user_posts"), new Pair("words_source_link", ((C12OS) c12ox).LL.getAid())}) : c12ox instanceof C12OU ? 02y9.LJIILJJIL(new Pair[]{new Pair("words_source_type", "web_rag"), new Pair("words_source_link", ((C12OU) c12ox).LLJJJ)}) : new LinkedHashMap();
            mapLJIILJJIL.put("words_source_area", z ? "panel" : "page");
        } else {
            mapLJIILJJIL = null;
        }
        r3.LJIIIIZZ(mapLJIILJJIL);
        r3.LJI("button_type", awS9S1310000_28_I1.s0, 063x.LIZ);
        r3.LJIIIIZZ((Map) awS9S1310000_28_I1.l3);
        047M.LJIIZILJ("search_result_click", r3.LIZ);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
