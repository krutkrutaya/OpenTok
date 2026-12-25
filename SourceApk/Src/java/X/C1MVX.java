package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MVX implements 0583<C195606gM> {
    public final CopyOnWriteArrayList<Function1<C195606gM, Unit>> LL = new CopyOnWriteArrayList<>();

    public final void LLIFFJFJJ(Object obj) {
        Iterator<Function1<C195606gM, Unit>> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().invoke(obj);
        }
    }
}
