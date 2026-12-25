package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0PJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C60970PJx implements Function1 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Thread LLJJIJI;
    public final /* synthetic */ AssemViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function2 LLJJIJIL;

    public /* synthetic */ C60970PJx(boolean z, Thread thread, AssemViewModel assemViewModel, Function2 function2) {
        this.LL = z;
        this.LLJJIJI = thread;
        this.LLJJIJIIJIL = assemViewModel;
        this.LLJJIJIL = function2;
    }

    public final Object invoke(Object obj) {
        return AssemViewModel.execute$lambda$32(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (07Pa) obj);
    }
}
