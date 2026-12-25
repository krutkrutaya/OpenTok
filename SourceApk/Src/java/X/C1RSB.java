package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RSB extends 02zD implements Function1<0T4H, Unit> {
    public final /* synthetic */ float LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RSB(float f) {
        super(1);
        this.LL = f;
    }

    public final Object invoke(Object obj) {
        0T56 r2 = ((0T4H) obj).LJ;
        float f = this.LL;
        int i = (r2.LIZ > f ? 1 : (r2.LIZ == f ? 0 : -1));
        if (f <= 0) {
            f = 48.0f;
        }
        r2.LIZ = f;
        r2.LJI.LIZ(1200);
        return Unit.LIZ;
    }
}
