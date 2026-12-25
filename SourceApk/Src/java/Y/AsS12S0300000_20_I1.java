package Y;

import X.00IG;
import X.C0jFH;
import X.C0k6Z;
import X.C0kQU;
import X.C121060klm;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USAggregationOrderCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.USCombineAggregationOrderCell;
import kotlin.jvm.internal.AwS104S1100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AsS12S0300000_20_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AsS12S0300000_20_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LJJIIZI$0(AsS12S0300000_20_I1 asS12S0300000_20_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((USCombineAggregationOrderCell) asS12S0300000_20_I1.l0).LLJJLIIIJLLLLLLLZ = 0;
            return;
        }
        if (Math.abs(((USCombineAggregationOrderCell) asS12S0300000_20_I1.l0).LLJJLIIIJLLLLLLLZ) > C0k6Z.LIZLLL) {
            int i2 = ((USCombineAggregationOrderCell) asS12S0300000_20_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (i2 < 0) {
                C0kQU.LIZJ((RecyclerView) asS12S0300000_20_I1.l1, new C121060klm(), new AwS104S1100000_20_I1("less", (C0jFH) asS12S0300000_20_I1.l2, 48));
            } else if (i2 > 0) {
                C0kQU.LIZJ((RecyclerView) asS12S0300000_20_I1.l1, new C121060klm(), new AwS104S1100000_20_I1("more", (C0jFH) asS12S0300000_20_I1.l2, 48));
            }
        }
    }

    public static final void LJJIIZI$1(AsS12S0300000_20_I1 asS12S0300000_20_I1, RecyclerView recyclerView, int i) {
        if (i != 0) {
            ((USAggregationOrderCell) asS12S0300000_20_I1.l0).LLJLL = 0;
            return;
        }
        if (Math.abs(((USAggregationOrderCell) asS12S0300000_20_I1.l0).LLJLL) > C0k6Z.LIZLLL) {
            int i2 = ((USAggregationOrderCell) asS12S0300000_20_I1.l0).LLJLL;
            if (i2 < 0) {
                C0kQU.LIZJ(((View) asS12S0300000_20_I1.l1).findViewById(2131401083), new C121060klm(), new AwS104S1100000_20_I1("less", (C0jFH) asS12S0300000_20_I1.l2, 49));
            } else if (i2 > 0) {
                C0kQU.LIZJ(((View) asS12S0300000_20_I1.l1).findViewById(2131401083), new C121060klm(), new AwS104S1100000_20_I1("more", (C0jFH) asS12S0300000_20_I1.l2, 49));
            }
        }
    }

    public static final void LJJIJ$0(AsS12S0300000_20_I1 asS12S0300000_20_I1, RecyclerView recyclerView, int i, int i2) {
        ((USCombineAggregationOrderCell) asS12S0300000_20_I1.l0).LLJJLIIIJLLLLLLLZ += i;
    }

    public static final void LJJIJ$1(AsS12S0300000_20_I1 asS12S0300000_20_I1, RecyclerView recyclerView, int i, int i2) {
        ((USAggregationOrderCell) asS12S0300000_20_I1.l0).LLJLL += i;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
