package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03SI;
import X.0AEK;
import X.0kPp;
import X.0kPz;
import X.0kQv;
import X.0kb3;
import X.0klk;
import X.InterfaceC279201Ntu;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.counter.SeaSkuCounterCell;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AwS28S2200000_38_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S2200000_38_I1(SeaSkuCounterCell seaSkuCounterCell, SeaSkuCounterCell<InterfaceC279201Ntu> seaSkuCounterCell2, String str, LinearLayout linearLayout, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = seaSkuCounterCell;
        this.s0 = seaSkuCounterCell2;
        this.l3 = str;
        this.s1 = linearLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS28S2200000_38_I1(String str, String str2, String str3, List<String> list, List<String> list2) {
        super(1);
        this.$t = list2;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = str3;
        this.l3 = list;
    }

    public static final Object invoke$0(AwS28S2200000_38_I1 awS28S2200000_38_I1, Object obj) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        0AEK r11 = (0AEK) obj;
        r11.LIZLLL("product_id", awS28S2200000_38_I1.s0);
        r11.LIZLLL("status", awS28S2200000_38_I1.s1);
        List list = (List) awS28S2200000_38_I1.l2;
        String str = "";
        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        r11.LIZLLL("warmed_selected_props", strLJJLIIIJLJLI);
        List list2 = (List) awS28S2200000_38_I1.l3;
        if (list2 != null && (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str = strLJJLIIIJLJLI2;
        }
        r11.LIZLLL("actual_selected_props", str);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S2200000_38_I1 awS28S2200000_38_I1, Object obj) {
        0kPz r3;
        0kb3 r9 = (0kb3) obj;
        0kPp<?> r0 = ((SeaSkuCounterCell) awS28S2200000_38_I1.l2).l6();
        if (r0 == null || (r3 = r0.LIZIZ()) == null) {
            return null;
        }
        0klk r5 = new 0klk();
        0kQv r7 = 0kQv.LOG_WHEN_SHOW;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sku_counter_notice_banner_show_");
        sbLIZ.append(r9.LIZLLL());
        sbLIZ.append('_');
        sbLIZ.append(awS28S2200000_38_I1.s0);
        r3.LJJIJL("tiktokec_module_show", r5, new AwS151S1100000_38_I1((SeaSkuCounterCell) awS28S2200000_38_I1.l2, (SeaSkuCounterCell<InterfaceC279201Ntu>) awS28S2200000_38_I1.s1, (String) 7), r7, (LinearLayout) awS28S2200000_38_I1.l3, 02y4.LIZIZ(sbLIZ));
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
