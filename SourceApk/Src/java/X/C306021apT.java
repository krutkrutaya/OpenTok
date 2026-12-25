package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.Sequence;

/* renamed from: X.1apT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306021apT<T1, T2, V> implements Sequence<V> {
    public final Sequence<T1> LIZ;
    public final Sequence<T2> LIZIZ;
    public final Function2<T1, T2, V> LIZJ;

    public C306021apT(Sequence sequence, Sequence sequence2, C0nEM c0nEM) {
        this.LIZ = sequence;
        this.LIZIZ = sequence2;
        this.LIZJ = c0nEM;
    }

    public final Iterator<V> iterator() {
        return new C306011apS(this);
    }
}
