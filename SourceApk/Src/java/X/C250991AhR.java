package X;

import java.util.ArrayDeque;
import java.util.Collection;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250991AhR extends 02zD implements Function0<Collection<? extends 0OPr>> {
    public final /* synthetic */ 09ga LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250991AhR(09ga r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Pair pair = this.LL.LJIJ;
        if (((Number) pair.getFirst()).longValue() == 09ga.LJIJJ.get()) {
            return pair.getSecond();
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        0OPr r1 = this.LL.LJFF();
        if (r1 != null) {
            0OPr r0 = r1.LJII();
            loop0: while (true) {
                arrayDeque.addFirst(r1);
                r1 = r1.LJIIIIZZ();
                if (r0 != null) {
                    arrayDeque.addLast(r0);
                    r0 = r0.LJII();
                }
                while (r1 == null) {
                    if (r0 == null) {
                        break loop0;
                    }
                    arrayDeque.addLast(r0);
                    r0 = r0.LJII();
                }
            }
        }
        this.LL.LJIJ = new Pair(Long.valueOf(09ga.LJIJJ.get()), arrayDeque);
        return arrayDeque;
    }
}
