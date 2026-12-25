package X;

import com.bytedance.forest.Forest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195770cXx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Forest LL;
    public final /* synthetic */ C0AVU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0AX4 LLJJIJIL;
    public final /* synthetic */ Function1<C0AVU, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C195770cXx(Forest forest, C0AVU c0avu, boolean z, C0AX4 c0ax4, Function1<? super C0AVU, Unit> function1) {
        super(0);
        this.LL = forest;
        this.LLJJIJI = c0avu;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0ax4;
        this.LLJJJ = function1;
    }

    public final Object invoke() {
        this.LL.finishWithCallback$forest_release(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
