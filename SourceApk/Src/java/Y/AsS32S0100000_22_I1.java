package Y;

import X.00IG;
import X.02y8;
import X.02y9;
import X.047M;
import X.063X;
import X.063x;
import X.C0oZX;
import X.C248661Adg;
import X.C62850nWo;
import X.C64000naz;
import X.C75250ntI;
import X.C88530oZc;
import X.C88580oZh;
import X.C92500og1;
import X.C92530og4;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AsS32S0100000_22_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS32S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            ((C64000naz) asS32S0100000_22_I1.l0).LIZIZ();
        }
    }

    public static final void LJJIIZI$1(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((C92530og4) ((C92500og1) asS32S0100000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke();
        }
    }

    public static final void LJJIIZI$2(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i) {
        C75250ntI c75250ntI = (C75250ntI) asS32S0100000_22_I1.l0;
        if (c75250ntI.LJI) {
            if (i != 0) {
                if (i == 1) {
                    c75250ntI.LJIILIIL = true;
                    c75250ntI.LJIILJJIL = false;
                    return;
                } else {
                    if (i == 2 && c75250ntI.LJIILJJIL) {
                        c75250ntI.LJIILIIL = false;
                        return;
                    }
                    return;
                }
            }
            Integer num = c75250ntI.LJIIJJI;
            int iLIZIZ = c75250ntI.LIZIZ();
            if (num != null) {
                int i2 = ((C75250ntI) asS32S0100000_22_I1.l0).LJIIL;
                String str = (i2 > 0 || (i2 >= 0 && (iLIZIZ > num.intValue() || iLIZIZ >= num.intValue()))) ? "down" : "up";
                C248661Adg c248661Adg = C248661Adg.LIZ;
                Map map = (Map) ((C75250ntI) asS32S0100000_22_I1.l0).LIZJ.invoke();
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("is_manual_slide", ((C75250ntI) asS32S0100000_22_I1.l0).LJIILIIL ? "1" : "0");
                pairArr[1] = new Pair("start_pct", num.toString());
                pairArr[2] = new Pair("end_pct", String.valueOf(iLIZIZ));
                pairArr[3] = new Pair("slide_direction", str);
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                c248661Adg.getClass();
                063X r2 = new 063X();
                r2.LJIIIIZZ(map);
                r2.LJIIIIZZ(mapLJIIJJI);
                r2.LJI("is_page", "1", 063x.LIZ);
                047M.LJIIZILJ("search_landing_page_slide", r2.LIZ);
            }
            C75250ntI c75250ntI2 = (C75250ntI) asS32S0100000_22_I1.l0;
            c75250ntI2.LJIIJJI = null;
            c75250ntI2.LJIIL = 0;
            c75250ntI2.LJIILIIL = true;
            c75250ntI2.LJIILJJIL = false;
        }
    }

    public static final void LJJIJ$0(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        List<C88580oZh> list;
        if (i2 <= 0) {
            return;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int childCount = linearLayoutManager.getChildCount();
        int itemCount = linearLayoutManager.getItemCount();
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int i3 = childCount * 2;
        if (((C88530oZc) ((C0oZX) asS32S0100000_22_I1.l0).LLJL().LIZ).LJII || !((C88530oZc) ((C0oZX) asS32S0100000_22_I1.l0).LLJL().LIZ).LJI || itemCount - childCount > iFindFirstVisibleItemPosition + i3 || (list = ((C88530oZc) ((C0oZX) asS32S0100000_22_I1.l0).LLJL().LIZ).LJ) == null) {
            return;
        }
        C0oZX c0oZX = (C0oZX) asS32S0100000_22_I1.l0;
        if (!list.isEmpty()) {
            ((C62850nWo) c0oZX.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(((C88530oZc) c0oZX.LLJL().LIZ).LJFF));
        }
    }

    public static final void LJJIJ$1(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i, int i2) {
        ((C64000naz) asS32S0100000_22_I1.l0).LIZIZ();
    }

    public static final void LJJIJ$2(AsS32S0100000_22_I1 asS32S0100000_22_I1, RecyclerView recyclerView, int i, int i2) {
        C75250ntI c75250ntI = (C75250ntI) asS32S0100000_22_I1.l0;
        if (c75250ntI.LJI) {
            if (c75250ntI.LJIIJJI == null) {
                c75250ntI.LJIIJJI = Integer.valueOf(c75250ntI.LIZIZ());
            }
            ((C75250ntI) asS32S0100000_22_I1.l0).LJIIL = i2;
            asS32S0100000_22_I1.LJJIJIIJI$0();
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 1:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 3:
                LJJIIZI$2(this, recyclerView, i);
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
            case 2:
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
            case 3:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
        }
    }

    public final void LJJIJIIJI$0() {
        LinearLayoutManager linearLayoutManager;
        C75250ntI c75250ntI = (C75250ntI) this.l0;
        if (c75250ntI.LJI) {
            RecyclerView recyclerView = c75250ntI.LIZIZ;
            RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
            if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                return;
            }
            C75250ntI c75250ntI2 = (C75250ntI) this.l0;
            if (!((Boolean) c75250ntI2.LJFF.invoke(Integer.valueOf(linearLayoutManager.findLastVisibleItemPosition()))).booleanValue() || c75250ntI2.LJIIIZ) {
                return;
            }
            c75250ntI2.LJIIIZ = true;
            C248661Adg c248661Adg = C248661Adg.LIZ;
            Map map = (Map) c75250ntI2.LIZJ.invoke();
            Long l = c75250ntI2.LJIJ;
            long jCurrentTimeMillis = l != null ? System.currentTimeMillis() - l.longValue() : 0L;
            Map mapLJ = 02y8.LJ(new Pair("is_manual_finish", (!c75250ntI2.LJIILJJIL || c75250ntI2.LJIILIIL) ? "1" : "0"));
            c248661Adg.getClass();
            C248661Adg.LJIIJ(jCurrentTimeMillis, map, mapLJ);
        }
    }
}
