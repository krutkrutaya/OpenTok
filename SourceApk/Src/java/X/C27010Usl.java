package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Usl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27010Usl extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0TlW LL;
    public final /* synthetic */ Function1<Long, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27010Usl(C0TlW c0TlW, C14500UWq c14500UWq) {
        super(1);
        this.LL = c0TlW;
        this.LLJJIJI = c14500UWq;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        this.LL.LJ = null;
        this.LLJJIJI.invoke(Long.valueOf(jLongValue));
        return Unit.LIZ;
    }
}
