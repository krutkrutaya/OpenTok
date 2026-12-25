package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.1WmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C252711WmB extends 07QU<CloseableReference<08sc>, CloseableReference<08sc>> {
    public boolean LIZJ;
    public CloseableReference<08sc> LIZLLL;

    public C252711WmB(0JjN r2, 0JjL r3, 07Md r4) {
        super(r2);
        r3.LIZ();
        r4.LIZLLL(new 07MV() { // from class: X.1WmK
            public final void LIZIZ() {
                if (this.LIZ.LJIIJJI()) {
                    ((07QU) this.LIZ).LIZIZ.LIZIZ();
                }
            }
        });
    }

    public final void LJFF() {
        if (LJIIJJI()) {
            ((07QU) this).LIZIZ.LIZIZ();
        }
    }

    public final void LJI(Throwable th) {
        if (LJIIJJI()) {
            ((07QU) this).LIZIZ.onFailure(th);
        }
    }

    public final void LJII(int i, Object obj) {
        CloseableReference closeableReference = (CloseableReference) obj;
        if (07OS.LJ(i)) {
            return;
        }
        synchronized (this) {
            if (!this.LIZJ) {
                CloseableReference<08sc> closeableReference2 = this.LIZLLL;
                this.LIZLLL = CloseableReference.LIZLLL(closeableReference);
                CloseableReference.LJI(closeableReference2);
            }
        }
        LJIIL();
    }

    public final boolean LJIIJJI() {
        synchronized (this) {
            if (this.LIZJ) {
                return false;
            }
            CloseableReference<08sc> closeableReference = this.LIZLLL;
            this.LIZLLL = null;
            this.LIZJ = true;
            CloseableReference.LJI(closeableReference);
            return true;
        }
    }

    public final void LJIIL() {
        synchronized (this) {
            if (this.LIZJ) {
                return;
            }
            CloseableReference closeableReferenceLIZLLL = CloseableReference.LIZLLL(this.LIZLLL);
            try {
                ((07QU) this).LIZIZ.LIZJ(0, closeableReferenceLIZLLL);
            } finally {
                CloseableReference.LJI(closeableReferenceLIZLLL);
            }
        }
    }
}
