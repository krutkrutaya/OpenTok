package Y;

import X.02Ko;
import X.03gY;
import X.03z4;
import X.042Q;
import X.C113910kaF;
import X.C114200kai;
import X.C114880kbo;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuBodyReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.strategy.SeaSkuPanelFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.SkuWidget;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.SkuPanelAssem;
import kotlin.Unit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AgS258S0100000_20_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS258S0100000_20_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS258S0100000_20_I1 agS258S0100000_20_I1, Object obj, 03z4 r6) {
        C113910kaF c113910kaF = (C113910kaF) obj;
        int i = c113910kaF.LIZIZ;
        if (i >= 0) {
            LinearLayout linearLayout = ((SkuBodyReusedAssem) agS258S0100000_20_I1.l0).LLJLL;
            int top = 0;
            if (linearLayout != null && i < linearLayout.getChildCount()) {
                LinearLayout linearLayout2 = ((SkuBodyReusedAssem) agS258S0100000_20_I1.l0).LLJLL;
                View childAt = linearLayout2 != null ? linearLayout2.getChildAt(c113910kaF.LIZIZ) : null;
                int[] iArr = new int[2];
                if (childAt != null) {
                    childAt.getLocationOnScreen(iArr);
                    top = childAt.getTop();
                }
                Object objEmit = ((SkuBodyReusedAssem) agS258S0100000_20_I1.l0).pt().LLL.emit(new C114880kbo(c113910kaF.LIZIZ, top), r6);
                return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS258S0100000_20_I1 agS258S0100000_20_I1, Object obj, 03z4 r5) {
        C114200kai c114200kai = (C114200kai) obj;
        02Ko r3 = ((SeaSkuPanelFragment) agS258S0100000_20_I1.l0).LLJLIL;
        if (r3 != null) {
            int[] iArr = new int[2];
            r3.getLocationOnScreen(iArr);
            r3.smoothScrollBy(0, c114200kai.LIZ - iArr[1]);
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS258S0100000_20_I1 agS258S0100000_20_I1, Object obj, 03z4 r6) {
        C113910kaF c113910kaF = (C113910kaF) obj;
        int i = c113910kaF.LIZIZ;
        if (i >= 0) {
            LinearLayoutCompat linearLayoutCompat = ((SkuWidget) agS258S0100000_20_I1.l0).LLJLIL;
            if (linearLayoutCompat == null) {
                linearLayoutCompat = null;
            }
            if (i < linearLayoutCompat.getChildCount()) {
                LinearLayoutCompat linearLayoutCompat2 = ((SkuWidget) agS258S0100000_20_I1.l0).LLJLIL;
                int[] iArr = new int[2];
                (linearLayoutCompat2 != null ? linearLayoutCompat2 : null).getChildAt(c113910kaF.LIZIZ).getLocationOnScreen(iArr);
                Object objEmit = ((SkuWidget) agS258S0100000_20_I1.l0).LJIIIIZZ().LLLFFI.emit(new C114200kai(iArr[1]), r6);
                return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS258S0100000_20_I1 agS258S0100000_20_I1, Object obj, 03z4 r7) {
        SkuPanelAssem skuPanelAssem = (SkuPanelAssem) agS258S0100000_20_I1.l0;
        skuPanelAssem.withState(skuPanelAssem.Ys(), new AwS361S0200000_20_I1((SkuPanelAssem) agS258S0100000_20_I1.l0, (C114880kbo) obj, 278));
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            default:
                return null;
        }
    }
}
