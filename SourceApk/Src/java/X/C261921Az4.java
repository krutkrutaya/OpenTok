package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Az4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261921Az4<T> {
    public final 03gj LIZ;
    public final CopyOnWriteArraySet<Function1<T, Unit>> LIZIZ = new CopyOnWriteArraySet<>();
    public T LIZJ;
    public final /* synthetic */ C261891Az1 LIZLLL;

    public C261921Az4(C261891Az1 c261891Az1, T t) {
        this.LIZLLL = c261891Az1;
        this.LIZ = 03gi.LIZ(t);
    }

    public final T LIZ() {
        return (T) this.LIZ.getValue();
    }

    public final void LIZIZ(T t) {
        this.LIZJ = (T) this.LIZ.getValue();
        this.LIZ.setValue(t);
        CopyOnWriteArraySet<Function1<T, Unit>> copyOnWriteArraySet = this.LIZIZ;
        C261891Az1 c261891Az1 = this.LIZLLL;
        Iterator<Function1<T, Unit>> it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            040A.LIZLLL(c261891Az1.LIZ, (CoroutineContext) null, (040F) null, new 0XWc(t, it.next(), (03z4) null), 3);
        }
    }
}
