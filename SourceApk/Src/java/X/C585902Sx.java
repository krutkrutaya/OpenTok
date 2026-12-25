package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C585902Sx extends 02zD implements Function1<C01JC, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ C01X7<C01JC> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C585902Sx(float f, C01X7<C01JC> c01x7) {
        super(1);
        this.LL = f;
        this.LLJJIJI = c01x7;
    }

    public final Object invoke(Object obj) {
        long j = ((C01JC) obj).LIZ;
        float fLIZLLL = C01JC.LIZLLL(j) * this.LL;
        float fLIZIZ = C01JC.LIZIZ(j) * this.LL;
        if (C01JC.LIZLLL(this.LLJJIJI.getValue().LIZ) != fLIZLLL || C01JC.LIZIZ(this.LLJJIJI.getValue().LIZ) != fLIZIZ) {
            this.LLJJIJI.setValue(new C01JC(C01JD.LIZ(fLIZLLL, fLIZIZ)));
        }
        return Unit.LIZ;
    }
}
