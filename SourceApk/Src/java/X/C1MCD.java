package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1mCD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCD extends 02zD implements Function1<C1m5J, Unit> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ 03z4<0Jt1<Boolean>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCD(MessageViewModel messageViewModel, 03z4<? super 0Jt1<Boolean>> r3) {
        super(1);
        this.LL = messageViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        this.LL.Pa3((C1m5J) obj, this.LLJJIJI);
        return Unit.LIZ;
    }
}
