package X;

import android.util.SparseArray;
import java.util.LinkedList;

/* renamed from: X.1WmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252931WmX<T> {
    public final SparseArray<C252941WmY<T>> LIZ = new SparseArray<>();
    public C252941WmY<T> LIZIZ;
    public C252941WmY<T> LIZJ;

    public final synchronized void LIZ(C252941WmY<T> c252941WmY) {
        C252941WmY c252941WmY2 = (C252941WmY<T>) c252941WmY.LIZ;
        C252941WmY c252941WmY3 = (C252941WmY<T>) c252941WmY.LIZLLL;
        if (c252941WmY2 != null) {
            c252941WmY2.LIZLLL = c252941WmY3;
        }
        if (c252941WmY3 != null) {
            c252941WmY3.LIZ = c252941WmY2;
        }
        c252941WmY.LIZ = null;
        c252941WmY.LIZLLL = null;
        if (c252941WmY == this.LIZIZ) {
            this.LIZIZ = c252941WmY3;
        }
        if (c252941WmY == this.LIZJ) {
            this.LIZJ = c252941WmY2;
        }
    }

    public final synchronized void LIZIZ(int i, T t) {
        C252941WmY<T> c252941WmY = this.LIZ.get(i);
        if (c252941WmY == null) {
            c252941WmY = (C252941WmY<T>) new C252941WmY(i, new LinkedList());
            this.LIZ.put(i, c252941WmY);
        }
        c252941WmY.LIZJ.addLast(t);
        if (this.LIZIZ != c252941WmY) {
            LIZ(c252941WmY);
            C252941WmY<T> c252941WmY2 = this.LIZIZ;
            if (c252941WmY2 == 0) {
                this.LIZIZ = (C252941WmY<T>) c252941WmY;
                this.LIZJ = (C252941WmY<T>) c252941WmY;
            } else {
                c252941WmY.LIZLLL = c252941WmY2;
                c252941WmY2.LIZ = (C252941WmY<I>) c252941WmY;
                this.LIZIZ = (C252941WmY<T>) c252941WmY;
            }
        }
    }
}
