package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0VAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C34110VAb implements Function0 {
    public final /* synthetic */ AssemViewModel LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ 02zr LLJJIJIIJIL;
    public final /* synthetic */ 02zr LLJJIJIL;
    public final /* synthetic */ 06D5 LLJJJ;
    public final /* synthetic */ Function0 LLJJJIL;
    public final /* synthetic */ Function1 LLJJJJ;
    public final /* synthetic */ Function2 LLJJJJJIL;

    public /* synthetic */ C34110VAb(AssemViewModel assemViewModel, LifecycleOwner lifecycleOwner, 02zr r3, 02zr r4, 06D5 r5, Function0 function0, Function1 function1, Function2 function2) {
        this.LL = assemViewModel;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function2;
    }

    public final Object invoke() {
        return AssemViewModel.selectSubscribe$lambda$21(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
    }
}
