package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.Unit;

/* renamed from: X.0vNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207830vNf<T> implements 03gY {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ 02zH<View> LLJJIJIIJIL;
    public final /* synthetic */ AssemVMLazy<0LEb, InputPanelSizeViewModel> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C207830vNf(05Kr r1, ViewGroup viewGroup, 02zH<? extends View> r3, AssemVMLazy<0LEb, InputPanelSizeViewModel> assemVMLazy) {
        this.LL = r1;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = assemVMLazy;
    }

    public final Object emit(Object obj, 03z4 r10) {
        if (((Boolean) obj).booleanValue()) {
            this.LLJJIJI.addView(0LpO.invokeSuspend$lambda$0(this.LLJJIJIIJIL));
            05Ch.LJIIIZ(0LpO.invokeSuspend$lambda$0(this.LLJJIJIIJIL), (Integer) null, (Integer) null, (Integer) null, 07Hl.LJ(0LpO.invokeSuspend$lambda$1(this.LLJJIJIL).getState().LL), false, 23);
        } else if (this.LL.element) {
            00fM.LJJJJZ(0LpO.invokeSuspend$lambda$0(this.LLJJIJIIJIL), this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
