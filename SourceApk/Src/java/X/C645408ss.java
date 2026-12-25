package X;

import X.InterfaceC636908rV;
import X.InterfaceC646208t0;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C645408ss<T extends InterfaceC636908rV, E extends InterfaceC646208t0> {
    public C0278039j LIZ;
    public final List<C647008t8<T, E>> LIZIZ = new ArrayList();

    public final void onEvent(Function1<? super C645608su<T, E>, Unit> function1) {
        C0278039j c0278039j = this.LIZ;
        C645608su c645608su = new C645608su(c0278039j);
        function1.invoke(c645608su);
        if (c0278039j == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C0278039j c0278039j2 = c645608su.LIZIZ;
        if (c0278039j2 == null) {
            c0278039j2 = c0278039j;
        }
        AbstractC646308t1 abstractC646308t1 = c645608su.LIZJ;
        if (abstractC646308t1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        ((ArrayList) this.LIZIZ).add(new C647008t8(c0278039j, c0278039j2, abstractC646308t1, c645608su.LJFF, c645608su.LIZLLL, c645608su.LJ));
    }
}
