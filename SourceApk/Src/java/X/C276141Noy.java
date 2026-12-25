package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionProp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionPropValue;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.skuselection.SeaPdpSkuSelectionVO;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1Noy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276141Noy extends 0knb<SeaPdpSkuSelectionVO, C276161Np0> {
    public C276141Noy(03cw r1, SeaPdpSkuSelectionVO seaPdpSkuSelectionVO, 0kna r3) {
        super(r1, seaPdpSkuSelectionVO, r3);
    }

    public static List LJJIFFI(SeaPdpSkuSelectionProp seaPdpSkuSelectionProp, String str) {
        Map<String, List<SeaPdpSkuSelectionPropValue>> map;
        List<SeaPdpSkuSelectionPropValue> list;
        Map<String, List<SeaPdpSkuSelectionPropValue>> map2;
        List<SeaPdpSkuSelectionPropValue> list2;
        if (str != null && (!c0.LJJJJJ(str)) && (map2 = seaPdpSkuSelectionProp.localizedPropValues) != null && (list2 = map2.get(str)) != null) {
            return list2;
        }
        String str2 = seaPdpSkuSelectionProp.defaultLocalizedKey;
        if (str2 != null && (map = seaPdpSkuSelectionProp.localizedPropValues) != null && (list = map.get(str2)) != null) {
            return list;
        }
        List<SeaPdpSkuSelectionPropValue> list3 = seaPdpSkuSelectionProp.propValues;
        return list3 == null ? 03FD.INSTANCE : list3;
    }
}
