package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.08Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C466208Cc<T, R, E> implements Sequence<E> {
    public final Sequence<T> LIZ;
    public final Function1<T, R> LIZIZ;
    public final Function1<R, Iterator<E>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C466208Cc(Sequence<? extends T> sequence, Function1<? super T, ? extends R> function1, Function1<? super R, ? extends Iterator<? extends E>> function12) {
        this.LIZ = sequence;
        this.LIZIZ = function1;
        this.LIZJ = function12;
    }

    @Override // kotlin.sequences.Sequence
    public final Iterator<E> iterator() {
        return new C466808Ci(this);
    }
}
