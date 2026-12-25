package X;

import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.0Arx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66150Arx<T, K> implements Sequence<T> {
    public final Sequence<T> LIZ;
    public final Function1<T, K> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C66150Arx(Sequence<? extends T> sequence, Function1<? super T, ? extends K> function1) {
        this.LIZ = sequence;
        this.LIZIZ = function1;
    }

    public final Iterator<T> iterator() {
        final Iterator it2 = this.LIZ.iterator();
        final Function1<T, K> function1 = this.LIZIZ;
        return new 03ja<T>(it2, function1) { // from class: X.0AtF
            public final Iterator<T> LLJJIJIIJIL;
            public final Function1<T, K> LLJJIJIL;
            public final HashSet<K> LLJJJ = new HashSet<>();

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LLJJIJIIJIL = it2;
                this.LLJJIJIL = function1;
            }

            public final void LIZ() {
                while (this.LLJJIJIIJIL.hasNext()) {
                    T next = this.LLJJIJIIJIL.next();
                    if (this.LLJJJ.add(this.LLJJIJIL.invoke(next))) {
                        ((03ja) this).LLJJIJI = next;
                        ((03ja) this).LL = 1;
                        return;
                    }
                }
                ((03ja) this).LL = 2;
            }
        };
    }
}
