package Y;

import X.03KK;
import X.0BL8;
import X.C00I3;
import X.C00IG;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AsS16S0300000_35_I1 extends C00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AsS16S0300000_35_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LJJIJ$0(AsS16S0300000_35_I1 asS16S0300000_35_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        if (i == 0 && i2 == 0) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        Function0 function0 = (Function0) asS16S0300000_35_I1.l0;
        Function0 function02 = (Function0) asS16S0300000_35_I1.l1;
        03KK r2 = (03KK) asS16S0300000_35_I1.l2;
        C00I3 adapter = recyclerView.getAdapter();
        if (adapter != null && adapter.getItemCount() == 1) {
            if (recyclerView.canScrollVertically(-1)) {
                function0.invoke();
                return;
            } else {
                function02.invoke();
                return;
            }
        }
        if (iFindLastVisibleItemPosition > 0) {
            if (iFindLastVisibleItemPosition != r2.element) {
                function0.invoke();
            }
        } else if (iFindLastVisibleItemPosition != r2.element) {
            function02.invoke();
        }
        r2.element = iFindLastVisibleItemPosition;
    }

    public static final void LJJIJ$1(AsS16S0300000_35_I1 asS16S0300000_35_I1, RecyclerView recyclerView, int i, int i2) {
        0BL8.LIZ((LinearLayoutManager) asS16S0300000_35_I1.l0, (List) asS16S0300000_35_I1.l1, (Function2) asS16S0300000_35_I1.l2);
    }

    @Override // X.C00IG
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
