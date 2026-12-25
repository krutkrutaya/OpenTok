package Y;

import X.03BU;
import X.03CB;
import X.03SI;
import X.0kP5;
import X.C1NM9;
import X.C1NQS;
import X.C1NQU;
import X.C266871NQd;
import X.C266941NQk;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductInfoPackData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AkS80S0201000_38_I1 implements 03CB {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AkS80S0201000_38_I1(Map map, IPdpStarter.PdpEnterParam pdpEnterParam, int i) {
        this.$t = i;
        this.l0 = map;
        this.l1 = pdpEnterParam;
        this.i2 = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AkS80S0201000_38_I1(Map map, Map<String, ? extends Object> map2, IPdpStarter.PdpEnterParam pdpEnterParam, int i) {
        this.$t = i;
        this.l0 = map;
        this.l1 = map2;
        this.i2 = pdpEnterParam;
    }

    public static final Object apply$0(AkS80S0201000_38_I1 akS80S0201000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        ProductInfoPackData productInfoPackData;
        PopUp popUp;
        C266871NQd c266871NQd = (C266871NQd) obj;
        ProductInfoPackData productInfoPackData2 = (ProductInfoPackData) ((Response) c266871NQd).data;
        List list = productInfoPackData2 != null ? productInfoPackData2.productionInfoPack : null;
        if (c266871NQd.isCodeOK()) {
            if (list != null && !list.isEmpty()) {
                ProductPackStruct.Companion.getClass();
                if (03BU.LJIL(((ProductPackStruct) 03SI.LJJL(list)).status, ProductPackStruct.ALL_STATUS)) {
                    ProductPackStruct productPackStruct = (ProductPackStruct) 03SI.LJJL(list);
                    JSONObject jSONObject = c266871NQd.LLJJIJI;
                    if (jSONObject != null) {
                        productPackStruct.godaProtocolJSON = jSONObject;
                    }
                    c266871NQd.LLJJIJI = null;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C266941NQk c266941NQk = C266941NQk.LIZJ;
                    Map map = (Map) akS80S0201000_38_I1.l0;
                    IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) akS80S0201000_38_I1.l1;
                    Map map2 = pdpEnterParam.trackParams;
                    OneClickPayContext oneClickPayContext = pdpEnterParam.ocpContext;
                    String productId = pdpEnterParam.getProductId();
                    int i = akS80S0201000_38_I1.i2;
                    c266941NQk.getClass();
                    C266941NQk.LJJIZ(map, map2, oneClickPayContext, productId, productPackStruct, c266871NQd, i, jCurrentTimeMillis);
                    Object obj2 = ((Response) c266871NQd).data;
                    if ((obj2 instanceof ProductInfoPackData) && (productInfoPackData = (ProductInfoPackData) obj2) != null && (popUp = productInfoPackData.popUp) != null) {
                        productPackStruct.popUp = popUp;
                    }
                    List list2 = productPackStruct.pageBizList;
                    if (list2 != null) {
                        0kP5.LJIILJJIL(list2);
                    }
                    String str = ((IPdpStarter.PdpEnterParam) akS80S0201000_38_I1.l1).trackId;
                    if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
                        c1nquLIZ.LIZLLL(Boolean.valueOf(productPackStruct.blockPageInfo != null), "has_block_page_info", false);
                    }
                    return productPackStruct;
                }
            }
        }
        throw new C1NQS(((Response) c266871NQd).code, ((Response) c266871NQd).message, c266871NQd);
    }

    public static final Object apply$1(AkS80S0201000_38_I1 akS80S0201000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        ProductInfoPackData productInfoPackData;
        PopUp popUp;
        C266871NQd c266871NQd = (C266871NQd) obj;
        ProductInfoPackData productInfoPackData2 = (ProductInfoPackData) ((Response) c266871NQd).data;
        List list = productInfoPackData2 != null ? productInfoPackData2.productionInfoPack : null;
        if (c266871NQd.isCodeOK()) {
            if (list != null && !list.isEmpty()) {
                ProductPackStruct.Companion.getClass();
                if (03BU.LJIL(((ProductPackStruct) 03SI.LJJL(list)).status, ProductPackStruct.ALL_STATUS)) {
                    ProductPackStruct productPackStruct = (ProductPackStruct) 03SI.LJJL(list);
                    JSONObject jSONObject = c266871NQd.LLJJIJI;
                    if (jSONObject != null) {
                        productPackStruct.godaProtocolJSON = jSONObject;
                    }
                    c266871NQd.LLJJIJI = null;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C266941NQk c266941NQk = C266941NQk.LIZJ;
                    Map map = (Map) akS80S0201000_38_I1.l0;
                    IPdpStarter.PdpEnterParam pdpEnterParam = (IPdpStarter.PdpEnterParam) akS80S0201000_38_I1.l1;
                    Map map2 = pdpEnterParam.trackParams;
                    OneClickPayContext oneClickPayContext = pdpEnterParam.ocpContext;
                    String productId = pdpEnterParam.getProductId();
                    int i = akS80S0201000_38_I1.i2;
                    c266941NQk.getClass();
                    C266941NQk.LJJIZ(map, map2, oneClickPayContext, productId, productPackStruct, c266871NQd, i, jCurrentTimeMillis);
                    Object obj2 = ((Response) c266871NQd).data;
                    if ((obj2 instanceof ProductInfoPackData) && (productInfoPackData = (ProductInfoPackData) obj2) != null && (popUp = productInfoPackData.popUp) != null) {
                        productPackStruct.popUp = popUp;
                    }
                    List list2 = productPackStruct.pageBizList;
                    if (list2 != null) {
                        0kP5.LJIILJJIL(list2);
                    }
                    String str = ((IPdpStarter.PdpEnterParam) akS80S0201000_38_I1.l1).trackId;
                    if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
                        c1nquLIZ.LIZLLL(Boolean.valueOf(productPackStruct.blockPageInfo != null), "has_block_page_info", false);
                    }
                    return productPackStruct;
                }
            }
        }
        throw new C1NQS(((Response) c266871NQd).code, ((Response) c266871NQd).message, c266871NQd);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            default:
                return null;
        }
    }
}
