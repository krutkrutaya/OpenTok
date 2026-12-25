package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.025y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C5262025y implements Function1 {
    public final /* synthetic */ C398501ht LL;

    public /* synthetic */ C5262025y(C398501ht c398501ht) {
        this.LL = c398501ht;
    }

    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        C0076002m c0076002m = this.LL.LJI;
        if (c0076002m == null) {
            "Required value was null.".toString();
            throw new IllegalStateException("Required value was null.");
        }
        C758502yr c758502yr = new C758502yr(function1, 12);
        c0076002m.LIZIZ();
        Iterator<InterfaceC0087002x> it = c0076002m.LIZJ.iterator();
        while (it.hasNext()) {
            InterfaceC0087002x next = it.next();
            if (next != c0076002m.LJ) {
                next.onStart();
            }
        }
        c0076002m.LJ.LJIIIZ(c758502yr);
        return Unit.LIZ;
    }
}
