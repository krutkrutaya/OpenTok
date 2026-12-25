package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PXY extends C1PXW {
    public final C1PXQ LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1PXY(C1PXQ c1pxq, final int i) {
        final int size = c1pxq.size();
        new C1PXZ(size, i) { // from class: X.1PXW
            public final int LL;
            public int LLJJIJI;

            {
                if (i < 0 || i > size) {
                    throw new IndexOutOfBoundsException(C1PV7.LIZJ(i, size, "index"));
                }
                this.LL = size;
                this.LLJJIJI = i;
            }

            @Override // java.util.Iterator, java.util.ListIterator
            public final boolean hasNext() {
                return this.LLJJIJI < this.LL;
            }

            @Override // java.util.ListIterator
            public final boolean hasPrevious() {
                return this.LLJJIJI > 0;
            }

            @Override // java.util.Iterator, java.util.ListIterator
            public final Object next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LLJJIJI;
                this.LLJJIJI = i2 + 1;
                return ((C1PXY) this).LLJJIJIIJIL.get(i2);
            }

            @Override // java.util.ListIterator
            public final int nextIndex() {
                return this.LLJJIJI;
            }

            @Override // java.util.ListIterator
            public final Object previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i2 = this.LLJJIJI - 1;
                this.LLJJIJI = i2;
                return ((C1PXY) this).LLJJIJIIJIL.get(i2);
            }

            @Override // java.util.ListIterator
            public final int previousIndex() {
                return this.LLJJIJI - 1;
            }
        };
        this.LLJJIJIIJIL = c1pxq;
    }
}
