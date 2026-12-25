package X;

import Y.ALAdapterS24S0100000_42_I1;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248531WfR implements 19EY {
    public final Function1<FrameLayout, Unit> LL;
    public final Effect LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;

    public C248531WfR(Effect effect, AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        this.LL = awS563S0100000_42_I1;
        this.LLJJIJI = effect;
    }

    public final void LJJIJLIJ(boolean z) {
        if (this.LLJJIJI == null) {
            return;
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            view.animate().alpha(0.0f).setDuration(150L).setListener(new ALAdapterS24S0100000_42_I1(this, 12)).start();
        }
        this.LLJJJ = false;
    }

    public final void LJLIL(FrameLayout frameLayout) {
        if (this.LLJJIJI == null || frameLayout == null) {
            return;
        }
        this.LLJJIJIIJIL = frameLayout;
        View viewXe = 00fM.xe(2131563405, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LLJJIJIL = viewXe;
        this.LLJJIJIIJIL.addView(viewXe);
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, 0.0f);
            view.animate().alpha(1.0f).setDuration(150L).start();
        }
        Function1<FrameLayout, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(frameLayout);
        }
        this.LLJJJ = true;
    }

    public final boolean isShowing() {
        return this.LLJJJ;
    }
}
