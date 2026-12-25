package kotlin.jvm.internal;

import X.02zD;
import X.C118770ki5;
import X.C222206ke;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPurchaseMethodReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS2S2202000_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S2202000_20_I1(String str, int i, SkuPurchaseMethodReusedAssem skuPurchaseMethodReusedAssem, int i2, C118770ki5 c118770ki5, String str2, int i3) {
        super(1);
        this.$t = i3;
        this.s0 = str;
        this.i4 = i;
        this.l2 = skuPurchaseMethodReusedAssem;
        this.i5 = i2;
        this.l3 = c118770ki5;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS2S2202000_20_I1 awS2S2202000_20_I1, Object obj) {
        String strTt;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String str2;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", awS2S2202000_20_I1.s0);
        if (awS2S2202000_20_I1.i4 == 0) {
            strTt = ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).Tt(awS2S2202000_20_I1.i5);
        } else {
            C118770ki5 c118770ki5 = (C118770ki5) awS2S2202000_20_I1.l3;
            strTt = c118770ki5 != null ? c118770ki5.LLJJIJI : null;
        }
        laneParams.plusAssign("button_name", strTt);
        laneParams.plusAssign("button_type", awS2S2202000_20_I1.s1);
        SkuItem skuItem = ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).pt().LLLIIIIL;
        if (skuItem != null) {
            laneParams.plusAssign("sku_id", skuItem.skuId);
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).pt().LLJJJJLIIL;
        if (skuEnterParams != null && (str2 = skuEnterParams.productId) != null) {
            laneParams.plusAssign("product_id", str2);
        }
        laneParams.plusAssign("sub_page_name", ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).pt().lv1());
        C118770ki5 c118770ki52 = (C118770ki5) awS2S2202000_20_I1.l3;
        if (c118770ki52 != null && (str = c118770ki52.LLJLLIL) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S2202000_20_I1 awS2S2202000_20_I1, Object obj) {
        String strTt;
        String str;
        HashMap<String, Object> mapLJIIJ;
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("module_name", awS2S2202000_20_I1.s0);
        if (awS2S2202000_20_I1.i4 == 0) {
            strTt = ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).Tt(awS2S2202000_20_I1.i5);
        } else {
            C118770ki5 c118770ki5 = (C118770ki5) awS2S2202000_20_I1.l3;
            strTt = c118770ki5 != null ? c118770ki5.LLJJIJI : null;
        }
        laneParams.plusAssign("button_name", strTt);
        laneParams.plusAssign("button_type", awS2S2202000_20_I1.s1);
        laneParams.plusAssign("sub_page_name", ((SkuPurchaseMethodReusedAssem) awS2S2202000_20_I1.l2).pt().lv1());
        C118770ki5 c118770ki52 = (C118770ki5) awS2S2202000_20_I1.l3;
        laneParams.plusAssign("select_type", (c118770ki52 == null || !c118770ki52.LLJJL) ? "cancel" : "select");
        C118770ki5 c118770ki53 = (C118770ki5) awS2S2202000_20_I1.l3;
        if (c118770ki53 != null && (str = c118770ki53.LLJLLIL) != null && (mapLJIIJ = C222206ke.LJIIJ(str)) != null) {
            laneParams.putAll(mapLJIIJ);
        }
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
