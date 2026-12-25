package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTG extends C1JHM {
    public View LLJJJJJIL;

    public C1JTG(boolean z, DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, List list) {
        super(z, dataChannel, awS526S0100000_36_I1, list);
    }

    @Override // X.C1JHM
    public final void LJII() {
        super.LJII();
        View view = this.LLJJJJJIL;
        if (view != null) {
            0H7a.LJIILL(view);
        }
    }

    @Override // X.C1JHM
    public final String LJIIIZ() {
        return "TakeTheStageV2BlackBottomComponent";
    }

    @Override // X.C1JHM
    public final void LJIILIIL(C1JQA c1jqa, long j) {
        super.LJIILIIL(c1jqa, j);
        View view = this.LLJJJJJIL;
        if (view != null) {
            0H7a.LLI(view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS85S0100000_36_I1(this, 119));
        }
    }

    @Override // X.C1JHM
    public final void LJIILJJIL() {
        super.LJIILJJIL();
        View view = this.LLJJJJJIL;
        if (view != null) {
            0H7a.LLI(view);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            HandlerHook.viewPost(view2, new ARunnableS85S0100000_36_I1(this, 120));
        }
    }

    @Override // X.C1JHM
    public final void LJIILLIIL(List<0Sfh> list) {
    }

    @Override // X.C1JHM, X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        super.N9(matchBaseWidget);
        View view = matchBaseWidget.LL;
        this.LLJJJJJIL = view != null ? view.findViewById(2131395392) : null;
    }

    @Override // X.InterfaceC194171JPu
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }
}
