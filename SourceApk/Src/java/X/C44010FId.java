package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C44010FId implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ 02zr LLJJIJI;
    public final /* synthetic */ 06D5 LLJJIJIIJIL;
    public final /* synthetic */ Function1 LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;
    public final /* synthetic */ Function1 LLJJJIL;

    public /* synthetic */ C44010FId(AssemViewModel assemViewModel, 02zr r2, 06D5 r3, Function1 function1, Function0 function0, Function1 function12) {
        this.LL = assemViewModel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = function12;
    }

    public final Object invoke() {
        return AssemViewModel.asyncSubscribe$lambda$13(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
