package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0jnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96520jnI {
    public static final String LIZ(C82890jFh c82890jFh) {
        List<BillItem> list;
        String priceVal;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (C96880jns c96880jns : c82890jFh.LLJJJIL) {
            Integer num = c96880jns.LJIIIIZZ;
            if (num != null) {
                Integer numValueOf = Integer.valueOf(num.intValue());
                String str = c96880jns.LJ;
                if (str == null) {
                    str = "";
                }
                linkedHashMap.put(numValueOf, str);
                List<BillItem> list2 = c96880jns.LJIIJ;
                if (list2 != null && 0K0O.LIZ(list2) && (list = c96880jns.LJIIJ) != null) {
                    for (BillItem billItem : list) {
                        Integer num2 = billItem.itemType;
                        if (num2 != null) {
                            Integer numValueOf2 = Integer.valueOf(num2.intValue());
                            Price price = billItem.itemPrice;
                            if (price == null || (priceVal = price.getPriceVal()) == null) {
                                priceVal = "";
                            }
                            linkedHashMap.put(numValueOf2, priceVal);
                        }
                    }
                }
            }
        }
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }
}
