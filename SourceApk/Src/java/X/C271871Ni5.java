package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.ecommerce.model.AwemePruningModel;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.cartbenefit.model.CartBenefitInfo;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ni5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271871Ni5 extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ CartBenefitInfo LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ AnchorProductInfoModel LLJJIJIL;
    public final /* synthetic */ AwemePruningModel LLJJJ;
    public final /* synthetic */ List<AnchorProductInfoModel> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C271871Ni5(int i, CartBenefitInfo cartBenefitInfo, Map<String, ? extends Object> map, AnchorProductInfoModel anchorProductInfoModel, AwemePruningModel awemePruningModel, List<AnchorProductInfoModel> list) {
        super(1);
        this.LL = i;
        this.LLJJIJI = cartBenefitInfo;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = anchorProductInfoModel;
        this.LLJJJ = awemePruningModel;
        this.LLJJJIL = list;
    }

    public final Object invoke(Object obj) {
        String str;
        HashMap mapLJIIJ;
        0AEK r6 = (0AEK) obj;
        r6.LIZLLL("notice_number", Integer.valueOf(this.LL));
        CartBenefitInfo cartBenefitInfo = this.LLJJIJI;
        if (cartBenefitInfo != null && (str = cartBenefitInfo.daInfo) != null && (mapLJIIJ = 06ke.LJIIJ(str)) != null) {
            r6.LJ(mapLJIIJ);
        }
        Map<String, Object> map = this.LLJJIJIIJIL;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                linkedHashMap.put(key, value);
            }
            r6.LJ(linkedHashMap);
        }
        AnchorProductInfoModel anchorProductInfoModel = this.LLJJIJIL;
        if (anchorProductInfoModel != null) {
            0Bdk.LIZ((Integer) null, (String) null, (String) null, anchorProductInfoModel, this.LLJJJ, this.LLJJJIL, r6);
        }
        return Unit.LIZ;
    }
}
