package Y;

import X.00IG;
import X.02zH;
import X.032S;
import X.06i6;
import X.09uO;
import X.0RNO;
import X.C263011B1z;
import X.C265761BCo;
import X.InterfaceC265821BCu;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AsS30S0200000_32_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS30S0200000_32_I1(View view, 032S r4, int i) {
        this.$t = i;
        this.l1 = r4;
        this.l0 = view.findViewById(2131370545);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AsS30S0200000_32_I1(Object obj, C263011B1z c263011B1z, 02zH<? extends ArrayList<RecyclerView.ViewHolder>> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = c263011B1z;
    }

    public static final void LJJIIZI$0(AsS30S0200000_32_I1 asS30S0200000_32_I1, RecyclerView recyclerView, int i) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        C263011B1z c263011B1z = (C263011B1z) asS30S0200000_32_I1.l0;
        ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ((02zH) asS30S0200000_32_I1.l1);
        c263011B1z.getClass();
        Map mapLIZJ = C263011B1z.LIZJ(arrayListLIZ);
        0RNO r0 = ((C263011B1z) asS30S0200000_32_I1.l0).LIZJ.LJII(recyclerView, i, mapLIZJ.keySet());
        if (r0 == null || (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(r0)) == null) {
            return;
        }
        ((C263011B1z) asS30S0200000_32_I1.l0).LIZIZ(searchServiceCenter$AutoPlayAbility);
    }

    public static final void LJJIJ$0(AsS30S0200000_32_I1 asS30S0200000_32_I1, RecyclerView recyclerView, int i, int i2) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (i == 0 && i2 == 0) {
            return;
        }
        C263011B1z c263011B1z = (C263011B1z) asS30S0200000_32_I1.l0;
        if (c263011B1z.LJI) {
            ArrayList<RecyclerView.ViewHolder> arrayListLIZ = C263011B1z.LIZ((02zH) asS30S0200000_32_I1.l1);
            c263011B1z.getClass();
            Map mapLIZJ = C263011B1z.LIZJ(arrayListLIZ);
            0RNO r0 = ((C263011B1z) asS30S0200000_32_I1.l0).LIZJ.LJI(recyclerView, i, i2, mapLIZJ.keySet());
            if (r0 == null || (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) mapLIZJ.get(r0)) == null) {
                return;
            }
            ((C263011B1z) asS30S0200000_32_I1.l0).LIZIZ(searchServiceCenter$AutoPlayAbility);
        }
    }

    public static final void LJJIJ$1(AsS30S0200000_32_I1 asS30S0200000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (((032S) asS30S0200000_32_I1.l1).getLayoutManager().findFirstCompletelyVisibleItemPosition() != 0) {
            06i6.LIZLLL((View) asS30S0200000_32_I1.l0);
        } else {
            09uO.LIZIZ((View) asS30S0200000_32_I1.l0);
        }
    }

    public static final void LJJIJ$2(AsS30S0200000_32_I1 asS30S0200000_32_I1, RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        C265761BCo c265761BCo = (C265761BCo) asS30S0200000_32_I1.l0;
        if (c265761BCo.LIZJ) {
            return;
        }
        c265761BCo.LIZJ = true;
        ((InterfaceC265821BCu) asS30S0200000_32_I1.l1).ji();
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (this.$t != 0) {
            super.LJJIIZI(recyclerView, i);
        } else {
            LJJIIZI$0(this, recyclerView, i);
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
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
