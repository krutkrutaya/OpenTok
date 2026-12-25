package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19rY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C2353619tq LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rY(MessageViewModel messageViewModel, C2353619tq c2353619tq, String str, boolean z, String str2) {
        super(0);
        this.LL = messageViewModel;
        this.LLJJIJI = c2353619tq;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        MessageViewModel messageViewModel = this.LL;
        C2353619tq c2353619tq = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        messageViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C19tR(c2353619tq, messageViewModel, str, str2, z, null), 2);
        return Unit.LIZ;
    }
}
