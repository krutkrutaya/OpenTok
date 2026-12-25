package X;

import java.util.Iterator;
import java.util.List;
import kotlin.sequences.Sequence;

/* renamed from: X.0cWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195320cWe implements Sequence<List<Object>> {
    public final /* synthetic */ Sequence LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ boolean LIZLLL = true;
    public final /* synthetic */ boolean LJ = false;

    public C195320cWe(07ZL r2, int i, int i2) {
        this.LIZ = r2;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final Iterator<List<Object>> iterator() {
        Iterator it2 = this.LIZ.iterator();
        return !it2.hasNext() ? 03eN.LL : 03d0.LIZ(new 0GJC(this.LIZIZ, this.LIZJ, it2, this.LJ, this.LIZLLL, (03z4) null));
    }
}
