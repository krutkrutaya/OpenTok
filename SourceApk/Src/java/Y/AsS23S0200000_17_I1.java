package Y;

import X.00IG;
import X.1Ly7;
import X.C155870b6R;
import X.C190960cFk;
import X.InterfaceC155820b6M;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.MaterialSelectPagingScene;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AsS23S0200000_17_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS23S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void LJJIIZI$0(AsS23S0200000_17_I1 asS23S0200000_17_I1, RecyclerView recyclerView, int i) {
        MaterialSelectPagingScene materialSelectPagingScene;
        C155870b6R c155870b6R;
        if (i != 0 || (c155870b6R = (materialSelectPagingScene = (MaterialSelectPagingScene) asS23S0200000_17_I1.l0).LLLLIILL) == null) {
            return;
        }
        ((InterfaceC155820b6M) asS23S0200000_17_I1.l1).LIZ(c155870b6R.LLJZ(), materialSelectPagingScene.LLLLLZ());
    }

    public static final void LJJIIZI$1(AsS23S0200000_17_I1 asS23S0200000_17_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((Function0) asS23S0200000_17_I1.l0).invoke();
        }
    }

    public static final void LJJIJ$0(AsS23S0200000_17_I1 asS23S0200000_17_I1, RecyclerView recyclerView, int i, int i2) {
        C190960cFk c190960cFk = ((1Ly7) asS23S0200000_17_I1.l0).LLJJIJIIJIL;
        if (c190960cFk != null) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) asS23S0200000_17_I1.l1;
            c190960cFk.setRecycleViewPos(linearLayoutManager != null ? linearLayoutManager.findFirstVisibleItemPosition() - ((1Ly7) asS23S0200000_17_I1.l0).LLJL : 0);
        }
    }

    public static final void LJJIJ$1(AsS23S0200000_17_I1 asS23S0200000_17_I1, RecyclerView recyclerView, int i, int i2) {
        ((Function2) asS23S0200000_17_I1.l1).invoke(Integer.valueOf(i2), Boolean.valueOf(!recyclerView.canScrollVertically(-1)));
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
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
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
        }
    }
}
