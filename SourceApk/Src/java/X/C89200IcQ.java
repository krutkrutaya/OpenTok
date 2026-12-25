package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89200IcQ extends 02zD implements Function1<C0AMN, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89200IcQ(long j, Long l) {
        super(1);
        this.LL = j;
        this.LLJJIJI = l;
    }

    public final Object invoke(Object obj) {
        C0AMN c0amn = (C0AMN) obj;
        c0amn.LIZ = this.LL;
        Long l = this.LLJJIJI;
        if (l != null) {
            c0amn.LIZLLL = String.valueOf(l.longValue());
        }
        return Unit.LIZ;
    }
}
