package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ONd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38910ONd extends 02zD implements Function1<0Azm, Unit> {
    public final /* synthetic */ C39380OOy LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C54080OxE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38910ONd(C39380OOy c39380OOy, long j, C54080OxE c54080OxE) {
        super(1);
        this.LL = c39380OOy;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c54080OxE;
    }

    public final Object invoke(Object obj) {
        boolean z;
        0Azm r10 = (0Azm) obj;
        C39380OOy c39380OOy = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL.LIZJ;
        synchronized (c39380OOy.LJFF) {
            C0OQW c0oqw = c39380OOy.LJIIIZ;
            z = true;
            if (c0oqw != null && c0oqw.LIZ == j && Intrinsics.LJI(c39380OOy.LJIIJ, str)) {
                c39380OOy.LJIIJJI = r10;
                z = false;
            }
        }
        if (z) {
            r10.cancel();
        }
        return Unit.LIZ;
    }
}
