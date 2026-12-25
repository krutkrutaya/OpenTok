package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Wz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260661Wz0<Element> {
    public final CopyOnWriteArrayList<Element> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Element element) {
        if (this.LIZ.contains(element)) {
            return;
        }
        this.LIZ.add(element);
    }

    public final void LIZIZ(final Function1<? super Element, Unit> function1) {
        InterfaceC260681Wz2<Element> interfaceC260681Wz2 = new InterfaceC260681Wz2<Element>() { // from class: X.1Wz1
            @Override // X.InterfaceC260681Wz2
            public final void LIZ(Element element) {
                function1.invoke(element);
            }
        };
        Iterator<Element> it = this.LIZ.iterator();
        while (it.hasNext()) {
            try {
                interfaceC260681Wz2.LIZ(it.next());
            } catch (Exception unused) {
            }
        }
    }
}
