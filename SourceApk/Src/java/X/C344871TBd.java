package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1TBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344871TBd implements 19BE {
    public final ViewPager2 LIZ;
    public int LIZIZ;
    public final Map<Integer, 19BE> LIZJ = new LinkedHashMap();
    public 19MU LIZLLL;

    public C344871TBd(ViewPager2 viewPager2) {
        this.LIZ = viewPager2;
    }

    public final int LIZ() {
        19BE r0 = LJIJJ();
        if (r0 != null) {
            return r0.LIZ();
        }
        return -1;
    }

    public final void LIZIZ(19Ed r1) {
    }

    public final void LIZJ(C345031TBt c345031TBt) {
    }

    public final void LIZLLL(int i) {
        LJIJJLI(new AwS36S0001000_40_I1(i, 39));
    }

    public final C345041TBu LJ() {
        03KJ r2 = new 03KJ();
        LJIJJLI(new AwS561S0100000_40_I1(r2, (03KJ<C1Rf9>) 922));
        return (C345041TBu) r2.element;
    }

    public final void LJFF(int i) {
        LJIJJLI(new AwS36S0001000_40_I1(i, 40));
    }

    public final void LJI(19MU r3) {
        this.LIZLLL = r3;
        LJIJJLI(new AwS561S0100000_40_I1(r3, 926));
    }

    public final void LJII(boolean z, 038Z<? super List<? extends Effect>, ? super Boolean, ? super Integer, ? super String, Unit> r2) {
    }

    public final RecyclerView LJIIIIZZ(Context context, LinearLayoutManager linearLayoutManager, 00IC r5) {
        RecyclerView recyclerViewLJIIIIZZ;
        19BE r0 = LJIJJ();
        if (r0 != null && (recyclerViewLJIIIIZZ = r0.LJIIIIZZ(context, linearLayoutManager, r5)) != null) {
            return recyclerViewLJIIIIZZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJIIIZ() {
        LJIJJLI(AFwS232S0000000_40_I1.get$arr$(455));
    }

    public final void LJIIJ() {
        19BE r0 = LJIJJ();
        if (r0 != null) {
            r0.LJIIJ();
        }
    }

    public final void LJIIJJI() {
        LJIJJLI(AFwS232S0000000_40_I1.get$arr$(458));
    }

    public final void LJIIL(19Ek r3) {
        LJIJJLI(new AwS561S0100000_40_I1(r3, 924));
    }

    public final C345041TBu LJIILIIL(int i) {
        19BE r0 = LJIJJ();
        if (r0 != null) {
            return r0.LJIILIIL(i);
        }
        return null;
    }

    public final int LJIILJJIL() {
        19BE r0 = LJIJJ();
        if (r0 != null) {
            return r0.LJIILJJIL();
        }
        return 0;
    }

    public final void LJIILL(19MU r1, Effect effect, 038Z r3) {
    }

    public final void LJIILLIIL() {
        LJIJJLI(AFwS232S0000000_40_I1.get$arr$(456));
    }

    public final void LJIIZILJ(List<? extends Effect> list, 19MU r2, Effect effect) {
    }

    public final void LJIJ(int i, int i2) {
        LJIJJLI(new C344881TBe(i, i2));
    }

    public final void LJIJI(Effect effect) {
        LJIJJLI(new AwS561S0100000_40_I1(effect, 925));
    }

    public final 19BE LJIJJ() {
        return (19BE) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(this.LIZIZ));
    }

    public final void LJIJJLI(Function1<? super 19BE, Unit> function1) {
        00I3 adapter;
        Iterator it = ((LinkedHashMap) this.LIZJ).keySet().iterator();
        boolean z = false;
        while (it.hasNext()) {
            Object obj = ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(((Number) it.next()).intValue()));
            if (obj != null) {
                function1.invoke(obj);
                z = true;
            }
        }
        if (!z || (adapter = this.LIZ.getAdapter()) == null || adapter.getItemCount() == 0) {
            return;
        }
        this.LIZ.getLayoutParams().height = this.LIZ.getMeasuredHeight();
    }

    public final boolean LJJIZ() {
        05Kr r2 = new 05Kr();
        LJIJJLI(new AwS561S0100000_40_I1(r2, 923));
        return r2.element;
    }

    public final void onDestroy() {
        LJIJJLI(AFwS232S0000000_40_I1.get$arr$(457));
        ((LinkedHashMap) this.LIZJ).clear();
        this.LIZLLL = null;
    }
}
