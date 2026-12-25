package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C90390IeL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90390IeL(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        ThreadLocal<Integer> threadLocal = C0ITT.LIZIZ;
        Integer num = threadLocal.get();
        if (num != null) {
            if (num.intValue() == this.LL) {
                threadLocal.set(null);
            }
        }
        return Unit.LIZ;
    }
}
