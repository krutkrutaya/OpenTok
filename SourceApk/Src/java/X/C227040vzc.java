package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227040vzc extends 02zD implements Function1<0Iuk, Unit> {
    public final /* synthetic */ 0NDP LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227040vzc(0NDP r2, 02LM r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0Iuk r2 = (0Iuk) obj;
        r2.LJI = 32;
        r2.LJFF = 24;
        r2.LIZIZ = false;
        LifecycleOwner lifecycleOwnerLIZIZ = this.LL.LLJJJJLIIL;
        if (lifecycleOwnerLIZIZ == null) {
            02LM r0 = this.LLJJIJI;
            lifecycleOwnerLIZIZ = r0 != null ? 0Gly.LIZIZ(r0) : null;
        }
        r2.LIZ = lifecycleOwnerLIZIZ;
        r2.LJIJ = true;
        return Unit.LIZ;
    }
}
