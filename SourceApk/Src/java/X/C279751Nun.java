package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfo;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.SkuItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279751Nun extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ AnchorProductInfo LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "skip_pdp";
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJJJ;
    public final /* synthetic */ List<SkuItem> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279751Nun(Map map, Aweme aweme, AnchorProductInfo anchorProductInfo, String str, Integer num, AnchorProductInfoModel anchorProductInfoModel, List list) {
        super(1);
        this.LL = map;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = anchorProductInfo;
        this.LLJJJ = str;
        this.LLJJJIL = num;
        this.LLJJJJ = anchorProductInfoModel;
        this.LLJJJJJIL = list;
    }

    public final Object invoke(Object obj) {
        String str;
        String string;
        HashMap mapLJIIJ;
        AnchorProductInfo anchorProductInfo;
        AnchorProductInfo anchorProductInfo2;
        AnchorProductInfo anchorProductInfo3;
        AnchorProductInfo anchorProductInfo4;
        Aweme aweme;
        0AEK r5 = (0AEK) obj;
        r5.LIZJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        Object obj2 = this.LL.get("page_name");
        if (obj2 == null) {
            obj2 = "cart";
        }
        r5.LIZJ("page_name", obj2);
        Object obj3 = this.LL.get("author_id");
        if (obj3 == null) {
            obj3 = "";
        }
        r5.LIZJ("author_id", obj3);
        Object obj4 = this.LL.get("entrance_form");
        if (obj4 == null) {
            obj4 = "video_multi_anchor";
        }
        r5.LIZJ("entrance_form", obj4);
        r5.LIZJ("source_page_type", "video");
        r5.LIZJ("previous_page", "video");
        Object groupId = this.LL.get("group_id");
        if (groupId == null && ((aweme = this.LLJJIJI) == null || (groupId = aweme.getGroupId()) == null)) {
            groupId = "";
        }
        r5.LIZJ("source_content_id", groupId);
        Object obj5 = this.LL.get("product_id");
        if (obj5 == null && ((anchorProductInfo4 = this.LLJJIJIIJIL) == null || (obj5 = anchorProductInfo4.productId) == null)) {
            obj5 = "";
        }
        r5.LIZJ("product_id", obj5);
        Object obj6 = this.LL.get("product_source");
        if (obj6 == null && ((anchorProductInfo3 = this.LLJJIJIIJIL) == null || (obj6 = anchorProductInfo3.platform) == null)) {
            obj6 = "";
        }
        r5.LIZJ("product_source", obj6);
        Object obj7 = this.LL.get("source_from");
        if (obj7 == null && ((anchorProductInfo2 = this.LLJJIJIIJIL) == null || (obj7 = anchorProductInfo2.sourceFrom) == null)) {
            obj7 = "";
        }
        r5.LIZJ("source_from", obj7);
        Object obj8 = this.LL.get("source");
        if (obj8 == null && ((anchorProductInfo = this.LLJJIJIIJIL) == null || (obj8 = anchorProductInfo.source) == null)) {
            obj8 = "";
        }
        r5.LIZJ("source", obj8);
        r5.LIZJ("purchase_path", this.LLJJIJIL);
        r5.LIZJ("entrance_info", 06ke.LJIIIIZZ(C279741Num.LIZIZ(C279741Num.LIZ, this.LL)));
        Object obj9 = this.LL.get("track_id");
        if (obj9 == null) {
            obj9 = "";
        }
        r5.LIZJ("track_id", obj9);
        Object obj10 = this.LL.get("saleable_sku_num");
        if (obj10 == null) {
            obj10 = "";
        }
        r5.LIZJ("saleable_sku_num", obj10);
        String str2 = this.LLJJJ;
        if (str2 != null) {
            r5.LIZJ("sku_id", str2);
        }
        Integer num = this.LLJJJIL;
        if (num != null) {
            r5.LIZJ("quantity", Integer.valueOf(num.intValue()));
        }
        Object obj11 = this.LL.get("btm_param_map_key");
        if (obj11 != null && (string = obj11.toString()) != null && (mapLJIIJ = 06ke.LJIIJ(string)) != null) {
            r5.LJ(mapLJIIJ);
        }
        Object obj12 = this.LL.get("video_shopping_list_style");
        if (obj12 == null) {
            obj12 = "";
        }
        r5.LIZJ("video_shopping_list_style", obj12);
        Object obj13 = this.LL.get("sale_price");
        if (obj13 == null) {
            obj13 = "";
        }
        r5.LIZJ("sale_price", obj13);
        Object obj14 = this.LL.get("original_price");
        if (obj14 == null) {
            obj14 = "";
        }
        r5.LIZJ("original_price", obj14);
        Object obj15 = this.LL.get("enter_from_info");
        if (obj15 == null) {
            obj15 = "";
        }
        r5.LIZJ("enter_from_info", obj15);
        Object obj16 = this.LL.get("original_price_value");
        r5.LIZJ("original_price_value", obj16 != null ? obj16 : "");
        AnchorProductInfo anchorProductInfo5 = this.LLJJIJIIJIL;
        Integer num2 = anchorProductInfo5 != null ? anchorProductInfo5.productStatus : null;
        int value = 1EbS.PRODUCT_STATUS_ON_SALES.getValue();
        if (num2 == null || num2.intValue() != value) {
            str = (num2 == null || num2.intValue() != 1EbS.PRODUCT_STATUS_STOCK.getValue()) ? "3" : "2";
        } else {
            str = "1";
        }
        r5.LIZJ("product_type", str);
        Object obj17 = this.LL.get("rights_cnt");
        if (obj17 != null) {
            r5.LIZJ("rights_cnt", obj17);
        }
        Object obj18 = this.LL.get("rights_content");
        if (obj18 != null) {
            r5.LIZJ("rights_content", obj18);
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJJJ;
        if (anchorProductInfoModel != null) {
            0AmY r1 = 0AmY.LIZ;
            List<SkuItem> list = this.LLJJJJJIL;
            r1.getClass();
            r5.LJ(0AmY.LJIJJ(anchorProductInfoModel, list));
        }
        return Unit.LIZ;
    }
}
