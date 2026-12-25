package X;

import Y.ARunnableS2S1400000_22_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0nq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73230nq2 extends 00I5 {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 00I3<?> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C73230nq2(RecyclerView recyclerView, 05Kr r2, 00I3<?> r3, String str) {
        this.LL = recyclerView;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        LJIIIZ();
    }

    public final void LIZIZ(int i, int i2) {
        LJIIIZ();
    }

    public final void LIZLLL(int i, int i2) {
        LJIIIZ();
    }

    public final void LJIIIZ() {
        RecyclerView recyclerView = this.LL;
        HandlerHook.viewPost(recyclerView, new ARunnableS2S1400000_22_I1(this.LLJJIJI, this.LLJJIJIL, recyclerView, this.LLJJIJIIJIL, this, 0));
    }
}
