package X;

import Y.ARunnableS89S0100000_40_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1T6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T6M extends 00IG {
    public boolean LL;
    public final /* synthetic */ C1T6K LLJJIJI;

    public C1T6M(C1T6K c1t6k) {
        this.LLJJIJI = c1t6k;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i != 0) {
            this.LLJJIJI.LLLFZ = true;
            return;
        }
        if (this.LL) {
            this.LLJJIJI.LLJJJJJIL.LLJLILLLLZIIL.setValue((Object) null);
            this.LL = false;
        }
        HandlerHook.viewPostDelay(recyclerView, new ARunnableS89S0100000_40_I1(this, 163), 100L);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (i == 0) {
            return;
        }
        this.LL = true;
        C1T6K c1t6k = this.LLJJIJI;
        int i3 = c1t6k.LLLLIILLL;
        if (12YC.LIZJ(recyclerView.getContext())) {
            i = -i;
        }
        c1t6k.LLLLIILLL = i3 + i;
        this.LLJJIJI.LJI();
        this.LLJJIJI.LJIJJLI();
        this.LLJJIJI.LJIJ();
        this.LLJJIJI.LLJJJJJIL.LLJLIL.setValue((Object) null);
    }
}
