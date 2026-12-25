package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C673902lD extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C673902lD(C01NC c01nc, long j) {
        super(1);
        this.LL = c01nc;
        this.LLJJIJI = j;
    }

    public final Object invoke(Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        if (((Boolean) ((C561702Jp) this.LL.LJIJ).getValue()).booleanValue() || ((Boolean) ((C561702Jp) this.LL.LJIJI).getValue()).booleanValue()) {
            C000T.LJIIJ(anonymousClass0225, this.LLJJIJI, 0L, 0L, 0.0f, null, null, 0, 126);
        }
        return Unit.LIZ;
    }
}
