package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import java.util.LinkedHashMap;

/* renamed from: X.1D5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5I extends C1D5G<0OEw> {
    public C1D5I(0OEw r1) {
        super(r1);
    }

    public final void LJI(C1D5K c1d5k) {
        String str;
        this.LJI = true;
        ((LinkedHashMap) this.LJFF).clear();
        this.LIZLLL.clear();
        00fM.LJJJI((ViewGroup) this.LIZ);
        int i = c1d5k.LIZIZ;
        if (i > 0) {
            this.LIZ.setMaxTagCount(i);
        }
        for (SellingItem sellingItem : c1d5k.LIZ) {
            if (sellingItem.sellingItemType != 0 && (str = sellingItem.showText) != null) {
                this.LIZLLL.add(sellingItem);
                if (sellingItem.sellingItemType == 1) {
                    LJ(C1D6G.LIZIZ(this.LIZJ, str, this.LJ));
                } else {
                    LJ(C1D6G.LIZ(this.LIZJ, str, this.LJ, sellingItem.icon));
                }
            }
        }
        LIZLLL(((ViewGroup) this.LIZ).getChildCount() > 0);
    }
}
