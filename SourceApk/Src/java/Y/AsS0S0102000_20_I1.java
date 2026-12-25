package Y;

import X.00IG;
import X.03KJ;
import X.C0kC0;
import X.C0kQU;
import X.C111500kRi;
import X.C121060klm;
import X.EnumC104400k0a;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AsS0S0102000_20_I1 extends 00IG {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public AsS0S0102000_20_I1(C0kC0 c0kC0, int i) {
        this.$t = i;
        this.l0 = c0kC0;
    }

    public AsS0S0102000_20_I1(C111500kRi c111500kRi, int i) {
        this.$t = i;
        this.l0 = c111500kRi;
        this.i1 = -1;
        this.i2 = -1;
    }

    public static final void LJJIIZI$0(AsS0S0102000_20_I1 asS0S0102000_20_I1, RecyclerView recyclerView, int i) {
        Function1<? super EnumC104400k0a, Unit> function1;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager) || layoutManager == null || recyclerView.getChildCount() <= 0) {
            return;
        }
        if (i != 0) {
            if (i == 1) {
                View childAt = recyclerView.getChildAt(0);
                asS0S0102000_20_I1.i1 = recyclerView.getChildAdapterPosition(childAt);
                asS0S0102000_20_I1.i2 = Math.abs(layoutManager.getDecoratedLeft(childAt));
                return;
            }
            return;
        }
        if (asS0S0102000_20_I1.i1 == -1 || asS0S0102000_20_I1.i2 == -1) {
            return;
        }
        View childAt2 = recyclerView.getChildAt(0);
        C111500kRi c111500kRi = (C111500kRi) asS0S0102000_20_I1.l0;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(childAt2);
        int iAbs = Math.abs(layoutManager.getDecoratedLeft(childAt2));
        int i2 = asS0S0102000_20_I1.i1;
        if (childAdapterPosition > i2) {
            Function1<? super EnumC104400k0a, Unit> function12 = c111500kRi.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(EnumC104400k0a.LEFT);
            }
        } else if (childAdapterPosition < i2) {
            Function1<? super EnumC104400k0a, Unit> function13 = c111500kRi.LLJJIJIIJIL;
            if (function13 != null) {
                function13.invoke(EnumC104400k0a.RIGHT);
            }
        } else {
            int i3 = asS0S0102000_20_I1.i2;
            if (iAbs > i3) {
                Function1<? super EnumC104400k0a, Unit> function14 = c111500kRi.LLJJIJIIJIL;
                if (function14 != null) {
                    function14.invoke(EnumC104400k0a.LEFT);
                }
            } else if (iAbs < i3 && (function1 = c111500kRi.LLJJIJIIJIL) != null) {
                function1.invoke(EnumC104400k0a.RIGHT);
            }
        }
        asS0S0102000_20_I1.i1 = -1;
        asS0S0102000_20_I1.i2 = -1;
    }

    public static final void LJJIIZI$1(AsS0S0102000_20_I1 asS0S0102000_20_I1, RecyclerView recyclerView, int i) {
        if (i == 0) {
            03KJ r5 = new 03KJ();
            r5.element = "more";
            int i2 = asS0S0102000_20_I1.i2;
            if (i2 < asS0S0102000_20_I1.i1) {
                r5.element = "less";
            }
            asS0S0102000_20_I1.i1 = i2;
            C0kQU.LIZJ((C0kC0) asS0S0102000_20_I1.l0, new C121060klm(), new AwS361S0200000_20_I1(r5, (03KJ<String>) asS0S0102000_20_I1.l0, (C0kC0) 447));
        }
    }

    public static final void LJJIJ$0(AsS0S0102000_20_I1 asS0S0102000_20_I1, RecyclerView recyclerView, int i, int i2) {
        asS0S0102000_20_I1.i2 += i;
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
        if (1 - this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
