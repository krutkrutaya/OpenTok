package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3060518yR extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0MFT LL;
    public final /* synthetic */ Function1<O, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3060518yR(0MFT r2, Function1<? super O, Unit> function1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final Object invoke() {
        this.LL.LIZJ();
        Function1<O, Unit> function1 = this.LLJJIJI;
        if (function1 != 0) {
            Object objLIZ = this.LL.LIZ();
            if (objLIZ == null) {
                objLIZ = null;
            }
            function1.invoke(objLIZ);
        }
        return Unit.LIZ;
    }
}
