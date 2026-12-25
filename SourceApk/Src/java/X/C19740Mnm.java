package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19740Mnm extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0aCO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19740Mnm(C0aCO c0aCO) {
        super(1);
        this.LL = c0aCO;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        C0aCO c0aCO = this.LL;
        C0aCV c0aCV = new C0aCV(c0aCO, null);
        c0aCO.getClass();
        c0aCO.LIZIZ(new C0aCL(jLongValue, null, c0aCV));
        return Unit.LIZ;
    }
}
