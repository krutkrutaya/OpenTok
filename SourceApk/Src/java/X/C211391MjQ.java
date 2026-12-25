package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211391MjQ extends 02zD implements Function1<C211401MjR, Unit> {
    public final /* synthetic */ 09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211391MjQ(09BG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C211401MjR c211401MjR = (C211401MjR) obj;
        08rs r4 = this.LL.LLJJIJI.LLLIIIIL;
        r4.getClass();
        String str = c211401MjR.LIZ;
        String str2 = c211401MjR.LIZLLL;
        if (str != null && str2 != null && Intrinsics.LJI(r4.LIZ, str) && r4.LIZIZ.contains(str2)) {
            047M.LJI().execute(new RunnableC211411MjS(new C211371MjO(r4, c211401MjR, false, "manual")));
        }
        return Unit.LIZ;
    }
}
