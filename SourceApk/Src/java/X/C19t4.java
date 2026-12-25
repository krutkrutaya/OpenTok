package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS17S2300000_32_I1;

/* renamed from: X.19t4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19t4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C2353619tq LLJJIJIL;
    public final /* synthetic */ C19t8 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ MessageAbilityImpl LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19t4(MessageViewModel messageViewModel, AwS17S2300000_32_I1 awS17S2300000_32_I1, boolean z, C2353619tq c2353619tq, C19t8 c19t8, int i, MessageAbilityImpl messageAbilityImpl) {
        super(0);
        this.LL = messageViewModel;
        this.LLJJIJI = awS17S2300000_32_I1;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c2353619tq;
        this.LLJJJ = c19t8;
        this.LLJJJIL = i;
        this.LLJJJJ = messageAbilityImpl;
    }

    public final Object invoke() {
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C19t3(this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 2);
        return Unit.LIZ;
    }
}
