package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0jfv;
import X.0kPp;
import X.0kPz;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS47S0102000_38_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS47S0102000_38_I1(SeaSkuCounterCell seaSkuCounterCell, SeaSkuCounterCell<T> seaSkuCounterCell2, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = seaSkuCounterCell;
        this.i1 = seaSkuCounterCell2;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS47S0102000_38_I1 awS47S0102000_38_I1) {
        Map mapLJII;
        Map trackParams;
        0kPp<?> r6 = ((SeaSkuCounterCell) awS47S0102000_38_I1.l0).l6();
        if (r6 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = awS47S0102000_38_I1.i1;
        int i2 = awS47S0102000_38_I1.i2;
        0kPz r0 = r6.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r6.LIZIZ();
        if (r02 == null || (mapLJII = r02.LJJJJL()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("button_name", "add_num");
        linkedHashMap.put("button_type", i != i2 ? "able_click" : "unable_click");
        linkedHashMap.put("num_before", Integer.valueOf(i));
        linkedHashMap.put("num_after", Integer.valueOf(i2));
        linkedHashMap.put("product_id", r6.LIZLLL());
        0kPz r03 = r6.LIZIZ();
        0jfv.LIZ(linkedHashMap, r03 != null ? r03.LJJIIZI() : null);
        return linkedHashMap;
    }

    public static final Object invoke$1(AwS47S0102000_38_I1 awS47S0102000_38_I1) {
        Map mapLJII;
        Map trackParams;
        0kPp<?> r6 = ((SeaSkuCounterCell) awS47S0102000_38_I1.l0).l6();
        if (r6 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = awS47S0102000_38_I1.i1;
        int i2 = awS47S0102000_38_I1.i2;
        0kPz r0 = r6.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r6.LIZIZ();
        if (r02 == null || (mapLJII = r02.LJJJJL()) == null) {
            mapLJII = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLJII);
        linkedHashMap.put("button_name", "minus_num");
        linkedHashMap.put("button_type", i != i2 ? "able_click" : "unable_click");
        linkedHashMap.put("num_before", Integer.valueOf(i));
        linkedHashMap.put("num_after", Integer.valueOf(i2));
        linkedHashMap.put("product_id", r6.LIZLLL());
        0kPz r03 = r6.LIZIZ();
        0jfv.LIZ(linkedHashMap, r03 != null ? r03.LJJIIZI() : null);
        return linkedHashMap;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
