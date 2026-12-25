package X;

import Y.ARunnableS11S0200100_38_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Nz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282431Nz7 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0MZF LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282431Nz7(long j, 0MZF r4, Function0 function0) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue()) {
            0MZF r3 = this.LL;
            HandlerHook.viewPost(r3, new ARunnableS11S0200100_38_I1(this.LLJJIJI, r3, this.LLJJIJIIJIL, 0));
        }
        return Unit.LIZ;
    }
}
