package Y;

import X.00IG;
import X.01aj;
import X.AbstractC23971100i;
import X.C100O;
import X.C100U;
import X.C100X;
import X.C239620zzz;
import X.C23977100o;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.ordersv2.OrdersV2Fragment;
import java.util.List;
import java.util.ListIterator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AsS26S0200000_27_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS26S0200000_27_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIJ$0(AsS26S0200000_27_I1 asS26S0200000_27_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 <= 0) {
            return;
        }
        int childCount = ((LinearLayoutManager) asS26S0200000_27_I1.l0).getChildCount();
        int itemCount = ((LinearLayoutManager) asS26S0200000_27_I1.l0).getItemCount();
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS26S0200000_27_I1.l0).findFirstVisibleItemPosition();
        if (itemCount <= 0 || childCount + iFindFirstVisibleItemPosition < itemCount - 3) {
            return;
        }
        ((UcpAdCartFragment) asS26S0200000_27_I1.l1).LLJJJJJIL.LIZ.OY().Ta3(C239620zzz.LIZ);
    }

    public static final void LJJIJ$1(AsS26S0200000_27_I1 asS26S0200000_27_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 <= 0) {
            return;
        }
        if (((LinearLayoutManager) asS26S0200000_27_I1.l0).getChildCount() + ((LinearLayoutManager) asS26S0200000_27_I1.l0).findFirstVisibleItemPosition() >= ((LinearLayoutManager) asS26S0200000_27_I1.l0).getItemCount() - 3) {
            ((OrdersV2Fragment) asS26S0200000_27_I1.l1).LY().Oa3();
        }
    }

    public static final void LJJIJ$2(AsS26S0200000_27_I1 asS26S0200000_27_I1, RecyclerView recyclerView, int i, int i2) {
        int iNextIndex;
        if (i2 <= 0) {
            return;
        }
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS26S0200000_27_I1.l0).findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = ((LinearLayoutManager) asS26S0200000_27_I1.l0).findLastVisibleItemPosition();
        List list = ((01aj) ((C100O) asS26S0200000_27_I1.l1).LLLF).LL.LJFF;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            AbstractC23971100i abstractC23971100i = (AbstractC23971100i) listIterator.previous();
            if ((abstractC23971100i instanceof C100X) && (((C100X) abstractC23971100i).LIZ instanceof C23977100o)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition || iNextIndex < 0) {
            return;
        }
        int i3 = iNextIndex - 3;
        if (i3 < 0) {
            i3 = 0;
        }
        if (iFindFirstVisibleItemPosition > iNextIndex || iFindLastVisibleItemPosition < i3) {
            return;
        }
        C100O c100o = (C100O) asS26S0200000_27_I1.l1;
        c100o.getClass();
        C100U c100u = c100o.LLJJJ;
        boolean z = c100o.LLJJJIL;
        if (c100u != C100U.IDLE || z) {
            return;
        }
        c100o.LLJJIJI.Oa3();
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
