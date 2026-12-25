package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS24S0010000_32_I1;

/* renamed from: X.19uG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TakoBaseFragment LL;
    public final /* synthetic */ AssemVMLazy<C2349019rw, MessageViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19uG(TakoBaseFragment takoBaseFragment, AssemVMLazy<C2349019rw, MessageViewModel> assemVMLazy) {
        super(0);
        this.LL = takoBaseFragment;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke() {
        AssemVMLazy<C2349019rw, MessageViewModel> assemVMLazy = this.LLJJIJI;
        02zm[] r0 = TakoBaseFragment.LLZZJLIL;
        MessageViewModel messageViewModel = (MessageViewModel) assemVMLazy.LIZ();
        TakoChatBotSharedViewModel takoChatBotSharedViewModelPZ = this.LL.pZ();
        synchronized (messageViewModel.LLLLIIIILLL) {
            if (messageViewModel.LLLLIILL == null) {
                messageViewModel.LLLLIILL = takoChatBotSharedViewModelPZ;
                Boolean bool = messageViewModel.LLLLIIL;
                if (bool != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    takoChatBotSharedViewModelPZ.getClass();
                    takoChatBotSharedViewModelPZ.setState(new AwS24S0010000_32_I1(zBooleanValue, 24));
                }
            }
        }
        this.LL.BZ();
        return Unit.LIZ;
    }
}
