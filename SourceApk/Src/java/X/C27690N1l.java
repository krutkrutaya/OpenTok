package X;

import com.facebook.common.references.CloseableReference;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.0N1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C27690N1l {
    public final 06g9 LIZ;
    public final 05qP<06g9, 08sc> LIZIZ;
    public final LinkedHashSet<06g9> LIZLLL = new LinkedHashSet<>();
    public final C27710N1n LIZJ = new InterfaceC27700N1m<06g9>() { // from class: X.0N1n
        public final void LIZ(Object obj, boolean z) {
            C27690N1l c27690N1l = this.LIZ;
            synchronized (c27690N1l) {
                if (z) {
                    c27690N1l.LIZLLL.add(obj);
                } else {
                    c27690N1l.LIZLLL.remove(obj);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0N1n] */
    public C27690N1l(06g9 r2, 05qP<06g9, 08sc> r3) {
        this.LIZ = r2;
        this.LIZIZ = r3;
    }

    public final CloseableReference LIZ(CloseableReference closeableReference, int i) {
        return this.LIZIZ.LJFF(new C27720N1o(this.LIZ, i), closeableReference, this.LIZJ);
    }

    public void LIZIZ(final int i) {
        if (i == -1) {
            return;
        }
        this.LIZIZ.LJJIIZ(new 0CJS<06g9>() { // from class: X.0Ms1
            public final boolean apply(Object obj) {
                return new C27720N1o(this.LIZIZ.LIZ, i).equals(obj);
            }
        });
    }

    public final boolean LIZJ(int i) {
        boolean zLIZIZ;
        05qP<06g9, 08sc> r2 = this.LIZIZ;
        C27720N1o c27720N1o = new C27720N1o(this.LIZ, i);
        synchronized (r2) {
            zLIZIZ = r2.LLJJIJI.LIZIZ(c27720N1o);
        }
        return zLIZIZ;
    }

    public final CloseableReference<08sc> LIZLLL(int i) {
        return this.LIZIZ.get(new C27720N1o(this.LIZ, i));
    }

    public final CloseableReference<08sc> LJ() {
        06g9 next;
        CloseableReference<08sc> closeableReferenceLJJIIZI;
        do {
            synchronized (this) {
                Iterator<06g9> it2 = this.LIZLLL.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    it2.remove();
                } else {
                    next = null;
                }
            }
            if (next == null) {
                return null;
            }
            try {
                closeableReferenceLJJIIZI = this.LIZIZ.LJJIIZI(next);
            } catch (Exception unused) {
                return null;
            }
        } while (closeableReferenceLJJIIZI == null);
        return closeableReferenceLJJIIZI;
    }
}
