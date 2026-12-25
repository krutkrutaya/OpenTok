package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Aja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C252321Aja implements InterfaceC253591Ald {
    public final List<Pair<Class<? extends 03dX>, 03dX>> LIZIZ;
    public boolean LIZJ;

    public C252321Aja(List<? extends Pair<? extends Class<? extends 03dX>, ? extends 03dX>> list) {
        this.LIZIZ = list;
    }

    @Override // X.InterfaceC253591Ald
    public final void LIZ(03cw r6, 0Cea r7, 0GdR r8) {
        0Nr7 r1;
        Iterator<T> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (!this.LIZJ) {
                04nN.LJII(r6, (03dX) pair.getSecond(), (Class) pair.getFirst(), (String) null, (LifecycleOwner) null);
            }
            Object second = pair.getSecond();
            if ((second instanceof 0Nr7) && (r1 = (0Nr7) second) != null) {
                r1.LIZ(r7, r8);
            }
        }
        this.LIZJ = true;
    }
}
