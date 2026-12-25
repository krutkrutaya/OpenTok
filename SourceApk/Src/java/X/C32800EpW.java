package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0EpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32800EpW<T> implements Sequence<T> {
    public final Sequence<T> LIZ;
    public final Function1<T, Boolean> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C32800EpW(Sequence<? extends T> sequence, Function1<? super T, Boolean> function1) {
        this.LIZ = sequence;
        this.LIZIZ = function1;
    }

    public final Iterator<T> iterator() {
        return new C32910Eph(this);
    }
}
