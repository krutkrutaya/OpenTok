package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C273006sq<T> {
    public final CopyOnWriteArrayList<T> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Function1<? super T, Unit> function1) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }
}
