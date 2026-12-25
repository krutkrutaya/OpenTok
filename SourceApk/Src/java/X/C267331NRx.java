package X;

import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductRecommendData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1NRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267331NRx {
    public final PdpViewModel LIZ;
    public ProductRecommendData LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public final Map<String, C1NS9> LJ = new LinkedHashMap();

    public C267331NRx(PdpViewModel pdpViewModel) {
        this.LIZ = pdpViewModel;
    }

    public final void LIZ(String str, View view, Map map, String str2) {
        Map mapLJII;
        Object objPut;
        String string;
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ.LLJJL;
        if (pdpEnterParam == null || (mapLJII = pdpEnterParam.trackParams) == null) {
            mapLJII = 02y9.LJII();
        }
        HashMap map2 = new HashMap(mapLJII);
        if (map != null) {
            map2.putAll(map);
        }
        map2.put("pdp_path", "pass_pdp");
        map2.put("previous_page", "product_detail");
        try {
            Object obj = map2.get("entrance_info");
            if (obj == null || (string = obj.toString()) == null) {
                objPut = null;
            } else {
                JSONObject jSONObject = new JSONObject(string);
                if (map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
                jSONObject.put("pdp_path", "pass_pdp");
                objPut = map2.put("entrance_info", 00fM.I3(jSONObject));
            }
            030D.constructor-impl(objPut);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("trackParams", 06ke.LJIIIIZZ(map2));
        0jD4.LIZIZ(view.getContext(), this.LIZ.LLJJJ.LJIIIZ(str2, str, (BcmParams) null), linkedHashMap, false).open();
    }

    public final void LIZIZ() {
        PdpViewModel pdpViewModel = this.LIZ;
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        if (productPackStruct == null || productPackStruct.productRecommendContext == null || this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        07UQ.LJFF(pdpViewModel, 03M1.LIZJ, new C267341NRy(this, null));
    }
}
