package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0N4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28540N4s extends 02zD implements Function2<InterfaceC28480N4m, Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ C28490N4n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28540N4s(C28490N4n c28490N4n) {
        super(2);
        this.LL = c28490N4n;
    }

    public final Object invoke(Object obj, Object obj2) {
        Pair pair = (Pair) obj2;
        this.LL.LLLIIIL = ((Number) pair.getFirst()).intValue();
        C28490N4n c28490N4n = this.LL;
        ((Number) pair.getSecond()).intValue();
        c28490N4n.getClass();
        this.LL.LLLJIL = (r2.LLLIIIL * 1.0f) / r2.LLLIILIL;
        return Unit.LIZ;
    }
}
