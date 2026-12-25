package Y;

import X.00IG;
import X.C1977016oo;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoritePanelAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.jvm.internal.AwS26S0001000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AsS29S0200000_30_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS29S0200000_30_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIJ$0(AsS29S0200000_30_I1 asS29S0200000_30_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindFirstCompletelyVisibleItemPosition = ((LinearLayoutManager) asS29S0200000_30_I1.l0).findFirstCompletelyVisibleItemPosition();
        C1977016oo c1977016oo = (C1977016oo) asS29S0200000_30_I1.l1;
        if (c1977016oo.LLJJJ != iFindFirstCompletelyVisibleItemPosition) {
            SubSpaceFeedVM subSpaceFeedVM = c1977016oo.LL;
            subSpaceFeedVM.getClass();
            subSpaceFeedVM.setState(new AwS26S0001000_30_I1(iFindFirstCompletelyVisibleItemPosition, 1));
            ((C1977016oo) asS29S0200000_30_I1.l1).LLJJJ = iFindFirstCompletelyVisibleItemPosition;
        }
    }

    public static final void LJJIJ$1(AsS29S0200000_30_I1 asS29S0200000_30_I1, RecyclerView recyclerView, int i, int i2) {
        ((GiftFavoritePanelAssem) asS29S0200000_30_I1.l1).Us().LLJJIJI = ((GridLayoutManager) asS29S0200000_30_I1.l0).findFirstVisibleItemPosition();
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
