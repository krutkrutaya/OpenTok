package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0T6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199950T6j extends 02zD implements Function1<C0T4H, Unit> {
    public final /* synthetic */ float LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199950T6j(float f) {
        super(1);
        this.LL = f;
    }

    public final Object invoke(Object obj) {
        C0T56 c0t56 = ((C0T4H) obj).LJ;
        float f = this.LL;
        int i = (c0t56.LIZLLL > f ? 1 : (c0t56.LIZLLL == f ? 0 : -1));
        if (f < 0) {
            f = 2.75f;
        }
        c0t56.LIZLLL = f;
        c0t56.LJI.LIZ(1203);
        return Unit.LIZ;
    }
}
