package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.CheckoutBottomBarInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0jnK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96540jnK {
    public static final String LIZ(C82890jFh c82890jFh) {
        String str;
        List<BillItem> list;
        BillItem billItem;
        Price price;
        String priceVal;
        String priceVal2;
        List<BillItem> list2;
        List<BillItem> list3;
        String priceVal3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = c82890jFh.LLJJJIL.iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            C96880jns c96880jns = (C96880jns) it.next();
            String str2 = c96880jns.LJJ;
            if (str2 != null) {
                String str3 = c96880jns.LJ;
                if (str3 == null) {
                    str3 = "";
                }
                linkedHashMap.put(str2, str3);
                List<BillItem> list4 = c96880jns.LJIIJ;
                if (list4 != null && 0K0O.LIZ(list4) && (list2 = c96880jns.LJIIJ) != null && list2.size() > 1 && (list3 = c96880jns.LJIIJ) != null) {
                    for (BillItem billItem2 : list3) {
                        String str4 = billItem2.itemNameEn;
                        if (str4 != null) {
                            Price price2 = billItem2.itemPrice;
                            if (price2 == null || (priceVal3 = price2.getPriceVal()) == null) {
                                priceVal3 = "";
                            }
                            linkedHashMap.put(str4, priceVal3);
                        }
                    }
                }
            }
        }
        Price price3 = c82890jFh.LLJJJJ;
        if (price3 != null && (priceVal2 = price3.getPriceVal()) != null) {
            str = priceVal2;
        }
        linkedHashMap.put("total", str);
        CheckoutBottomBarInfo checkoutBottomBarInfo = c82890jFh.LLJLL;
        if (checkoutBottomBarInfo != null && (list = checkoutBottomBarInfo.billItems) != null && (billItem = (BillItem) 03SI.LJJLIIIIJ(list)) != null && (price = billItem.itemPrice) != null && (priceVal = price.getPriceVal()) != null) {
            linkedHashMap.put("cashback_bonus", priceVal);
        }
        return C222206ke.LJIIIIZZ(linkedHashMap);
    }
}
