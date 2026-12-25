package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillItem;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

/* renamed from: X.0jo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96960jo0 extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ Map<String, Object> LL;
    public final /* synthetic */ C96880jns LLJJIJI;
    public final /* synthetic */ C96940jny LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96960jo0(Map<String, Object> map, C96880jns c96880jns, C96940jny c96940jny) {
        super(1);
        this.LL = map;
        this.LLJJIJI = c96880jns;
        this.LLJJIJIIJIL = c96940jny;
    }

    public final Object invoke(Object obj) {
        Unit unit;
        String priceVal;
        Float fLJIIIIZZ;
        String priceVal2;
        Float fLJIIIIZZ2;
        String priceVal3;
        Float fLJIIIIZZ3;
        HashMap map = (HashMap) obj;
        map.putAll(this.LL);
        Integer num = this.LLJJIJI.LJIIIIZZ;
        if (num != null && num.intValue() == 16) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            try {
                List<BillItem> list = this.LLJJIJI.LJIIJ;
                if (list != null) {
                    for (BillItem billItem : list) {
                        Integer num2 = billItem.itemType;
                        float fFloatValue = 0.0f;
                        if (num2 != null) {
                            if (num2.intValue() == 39) {
                                Object obj2 = linkedHashMap.get("1");
                                Float fLJIIIIZZ4 = 02xw.LJIIIIZZ((String) (obj2 != null ? obj2 : "0"));
                                float fFloatValue2 = fLJIIIIZZ4 != null ? fLJIIIIZZ4.floatValue() : 0.0f;
                                Price price = billItem.itemPrice;
                                if (price != null && (priceVal = price.getPriceVal()) != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(priceVal)) != null) {
                                    fFloatValue = fLJIIIIZZ.floatValue();
                                }
                                linkedHashMap.put("1", String.valueOf(fFloatValue2 + fFloatValue));
                            } else if (num2.intValue() == 40) {
                                Object obj3 = linkedHashMap.get("2");
                                Float fLJIIIIZZ5 = 02xw.LJIIIIZZ((String) (obj3 != null ? obj3 : "0"));
                                float fFloatValue3 = fLJIIIIZZ5 != null ? fLJIIIIZZ5.floatValue() : 0.0f;
                                Price price2 = billItem.itemPrice;
                                if (price2 != null && (priceVal2 = price2.getPriceVal()) != null && (fLJIIIIZZ2 = 02xw.LJIIIIZZ(priceVal2)) != null) {
                                    fFloatValue = fLJIIIIZZ2.floatValue();
                                }
                                linkedHashMap.put("2", String.valueOf(fFloatValue3 + fFloatValue));
                            } else if (num2.intValue() == 41) {
                                Object obj4 = linkedHashMap.get("3");
                                Float fLJIIIIZZ6 = 02xw.LJIIIIZZ((String) (obj4 != null ? obj4 : "0"));
                                float fFloatValue4 = fLJIIIIZZ6 != null ? fLJIIIIZZ6.floatValue() : 0.0f;
                                Price price3 = billItem.itemPrice;
                                if (price3 != null && (priceVal3 = price3.getPriceVal()) != null && (fLJIIIIZZ3 = 02xw.LJIIIIZZ(priceVal3)) != null) {
                                    fFloatValue = fLJIIIIZZ3.floatValue();
                                }
                                linkedHashMap.put("3", String.valueOf(fFloatValue4 + fFloatValue));
                            }
                        }
                    }
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            map.put("shipping_detail", 03SI.LJJLIIIJLJLI(linkedHashMap.entrySet(), ",", "{", "}", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(25), 24));
        }
        String str = this.LLJJIJIIJIL.LLJJJ;
        if (str != null) {
            map.put("summary_info", str);
        }
        if (this.LLJJIJI.LJJIFFI != null) {
            map.put("is_plus_effective", 1);
        }
        return Unit.LIZ;
    }
}
