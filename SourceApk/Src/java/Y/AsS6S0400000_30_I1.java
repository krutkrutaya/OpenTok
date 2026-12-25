package Y;

import X.00IG;
import X.032S;
import X.03KJ;
import X.05Kr;
import X.0Sts;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListAssemKt;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.efficient.packages.EfficientPackageListAssem;
import com.bytedance.android.livesdk.viewerwishes.common.ui.TopSnappedLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AsS6S0400000_30_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AsS6S0400000_30_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void LJJIIZI$0(AsS6S0400000_30_I1 asS6S0400000_30_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            05Kr r4 = (05Kr) asS6S0400000_30_I1.l0;
            0Sts r3 = (0Sts) asS6S0400000_30_I1.l1;
            03KJ r2 = (03KJ) asS6S0400000_30_I1.l2;
            TopSnappedLinearLayoutManager topSnappedLinearLayoutManager = (TopSnappedLinearLayoutManager) asS6S0400000_30_I1.l3;
            if (r4.element) {
                return;
            }
            r4.element = true;
            Object obj = r2.element;
            r3.removeOnScrollListener(obj == null ? null : (00IG) obj);
            topSnappedLinearLayoutManager.scrollToPositionWithOffset(0, 0);
        }
    }

    public static final void LJJIJ$0(AsS6S0400000_30_I1 asS6S0400000_30_I1, RecyclerView recyclerView, int i, int i2) {
        EfficientPackageListAssem.gt((View) asS6S0400000_30_I1.l1, (032S) asS6S0400000_30_I1.l2, (View) asS6S0400000_30_I1.l3);
        if (i == 0 && i2 == 0) {
            return;
        }
        PackageListAssemKt.LIZIZ((EfficientPackageListAssem) asS6S0400000_30_I1.l0, false);
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (1 - this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
