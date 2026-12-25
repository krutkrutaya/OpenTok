package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.1EEw;
import X.1IFk;
import X.C0qZA;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.view.ShopTabOverlayActivity;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AwS262S0300000_23_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS262S0300000_23_I1(C0qZA c0qZA, C0qZA c0qZA2, Function2<? super Boolean, ? super String, Unit> function2, 05Kr r6) {
        super(2);
        this.$t = r6;
        this.l0 = c0qZA;
        this.l1 = c0qZA2;
        this.l2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS262S0300000_23_I1(List list, Map map, int[] iArr, int i) {
        super(2);
        this.$t = i;
        this.l0 = map;
        this.l1 = iArr;
        this.l2 = list;
    }

    public static final Object invoke$0(AwS262S0300000_23_I1 awS262S0300000_23_I1, Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            C0qZA c0qZA = (C0qZA) awS262S0300000_23_I1.l0;
            if (c0qZA != null) {
                c0qZA.LJI();
            }
            String str = ShopTabOverlayActivity._pnsPageId;
            final C0qZA c0qZA2 = (C0qZA) awS262S0300000_23_I1.l0;
            final 05Kr r1 = (05Kr) awS262S0300000_23_I1.l2;
            final Function2 function2 = (Function2) awS262S0300000_23_I1.l1;
            ShopTabOverlayActivity.LLJJIJI = new 1EEw() { // from class: X.0qZB
                public final void LIZ(String str2, boolean z) {
                    C0qZA c0qZA3;
                    if (z && (c0qZA3 = c0qZA2) != null) {
                        c0qZA3.LIZLLL(true);
                    }
                    r1.element = z;
                    function2.invoke(Boolean.valueOf(z), str2);
                }

                public final void LIZIZ() {
                    C0qZA c0qZA3 = c0qZA2;
                    if (c0qZA3 != null) {
                        c0qZA3.LIZJ(true);
                    }
                }

                public final void LIZJ(String str2, String str3) {
                    C0qZA c0qZA3 = c0qZA2;
                    if (c0qZA3 != null) {
                        c0qZA3.LJFF(str2, str3, true);
                    }
                }

                public final void LIZLLL(String str2, String str3) {
                    C0qZA c0qZA3 = c0qZA2;
                    if (c0qZA3 != null) {
                        c0qZA3.LIZIZ(str2, str3, true);
                    }
                }
            };
        } else {
            ((Function2) awS262S0300000_23_I1.l1).invoke(Boolean.FALSE, obj2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS262S0300000_23_I1 awS262S0300000_23_I1, Object obj, Object obj2) {
        int[] iArr = (int[]) obj2;
        List list = (List) ((Map) awS262S0300000_23_I1.l0).get(Integer.valueOf(((Number) obj).intValue()));
        if (list != null) {
            int[] iArr2 = (int[]) awS262S0300000_23_I1.l1;
            List list2 = (List) awS262S0300000_23_I1.l2;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                iArr2[iIntValue] = iArr[((1IFk) ListProtector.get(list2, iIntValue)).LJ];
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
