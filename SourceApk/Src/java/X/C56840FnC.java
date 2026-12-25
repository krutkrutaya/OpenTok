package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56840FnC {
    public final Function1<C0F1A, Unit> LIZ;
    public final Function1<C0F1A, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C56840FnC(Function1<? super C0F1A, Unit> function1, Function1<? super C0F1A, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final 0hKN LIZ(0HL4[] r6, final InterfaceC41210F7j interfaceC41210F7j) {
        ArrayList arrayList = new ArrayList(r6.length);
        for (final 0HL4 r1 : r6) {
            arrayList.add(new AbstractC56890FnH() { // from class: X.0v2G
                @Override // X.AbstractC56890FnH
                public final void LIZ(0MbT r2) {
                    if (r1.LIZ.isInstance(r2)) {
                        interfaceC41210F7j.onEvent(r2);
                    }
                }
            });
        }
        Function1<C0F1A, Unit> function1 = this.LIZ;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
        return new 0hKN(arrayList, this);
    }
}
