package X;

import Y.ARunnableS83S0100000_34_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1Fve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243201Fve extends AbstractC243311Fvp<C243081FvS> {
    public static final int LLJJJ = 05Bb.LIZJ(04BV.LIZIZ(120));
    public final 02zH LL;
    public C242691Fup LLJJIJI;
    public final ARunnableS83S0100000_34_I1 LLJJIJIIJIL;
    public final ARunnableS83S0100000_34_I1 LLJJIJIL;

    public C243201Fve(View view) {
        super(view);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(view, 1172));
        this.LLJJIJIIJIL = new ARunnableS83S0100000_34_I1(this, 111);
        this.LLJJIJIL = new ARunnableS83S0100000_34_I1(this, 112);
    }

    @Override // X.AbstractC243311Fvp
    public final void g6(C243081FvS c243081FvS, int i) {
        if (c243081FvS instanceof C242691Fup) {
            this.LLJJIJI = (C242691Fup) c243081FvS;
            HandlerHook.viewRemoveCallbacks(this.itemView, this.LLJJIJIL);
            ViewGroup.LayoutParams layoutParams = this.itemView.getLayoutParams();
            ViewGroup.MarginLayoutParams layoutParams2 = layoutParams instanceof RecyclerView.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (layoutParams2 == null) {
                layoutParams2 = new RecyclerView.LayoutParams(-1, -2);
            }
            if (layoutParams2.width != -1) {
                layoutParams2.width = -1;
                C128000fM.U5(this.itemView, layoutParams2);
            }
            HandlerHook.viewRemoveCallbacks(this.itemView, this.LLJJIJIIJIL);
            HandlerHook.viewPost(this.itemView, this.LLJJIJIIJIL);
        }
    }

    public final void h6() {
        HandlerHook.viewRemoveCallbacks(this.itemView, this.LLJJIJIL);
        HandlerHook.viewPostDelay(this.itemView, this.LLJJIJIL, 100L);
    }
}
