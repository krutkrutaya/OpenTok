package X;

import java.util.Arrays;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C242111Q0d<E> extends C1Q0X<E> {
    public final Object[] LL;
    public final Object[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C242111Q0d(int i, int i2, Object[] objArr, Object[] objArr2) {
        this.LL = objArr;
        this.LLJJIJI = objArr2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        if (size() > 32) {
            size();
            size();
        } else {
            String strLJIIL = Intrinsics.LJIIL(Integer.valueOf(size()), "Trie-based persistent vector should have at least 33 elements, got ");
            strLJIIL.toString();
            throw new IllegalArgumentException(strLJIIL);
        }
    }

    public final Object[] LIZJ(int i, int i2, Object obj, Object[] objArr) {
        int i3 = (i2 >> i) & 31;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[i3] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[i3];
        if (obj2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        }
        objArrCopyOf[i3] = LIZJ(i - 5, i2, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    @Override // X.InterfaceC242101Q0c
    public final InterfaceC242101Q0c LLF(int i, 0eSL r7) {
        C242091Q0b.LIZ(i, size());
        if (((size() - 1) & (-32)) <= i) {
            Object[] objArrCopyOf = Arrays.copyOf(this.LLJJIJI, 32);
            objArrCopyOf[i & 31] = r7;
            return new C242111Q0d(size(), this.LLJJIJIL, this.LL, objArrCopyOf);
        }
        return new C242111Q0d(size(), this.LLJJIJIL, LIZJ(this.LLJJIJIL, i, r7, this.LL), this.LLJJIJI);
    }

    @Override // X.InterfaceC242101Q0c
    public final C242121Q0e builder() {
        return new C242121Q0e(this, this.LL, this.LLJJIJI, this.LLJJIJIL);
    }

    @Override // java.util.List
    public final E get(int i) {
        Object[] objArr;
        C242091Q0b.LIZ(i, size());
        if (((size() - 1) & (-32)) <= i) {
            objArr = this.LLJJIJI;
        } else {
            objArr = this.LL;
            for (int i2 = this.LLJJIJIL; i2 > 0; i2 -= 5) {
                Object obj = objArr[(i >> i2) & 31];
                if (obj == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                }
                objArr = (Object[]) obj;
            }
        }
        return (E) objArr[i & 31];
    }

    public final int getSize() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator(final int i) {
        C242091Q0b.LIZIZ(i, size());
        final Object[] objArr = this.LL;
        final Object[] objArr2 = this.LLJJIJI;
        final int size = size();
        final int i2 = (this.LLJJIJIL / 5) + 1;
        return new AbstractC242161Q0i<T>(objArr, i, objArr2, size, i2) { // from class: X.1Q0h
            public final T[] LLJJIJIIJIL;
            public final C242141Q0g<T> LLJJIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                super(i, size);
                this.LLJJIJIIJIL = objArr2;
                int i3 = (size - 1) & (-32);
                this.LLJJIJIL = new C242141Q0g<>(i > i3 ? i3 : i, i3, i2, objArr);
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                if (this.LLJJIJIL.hasNext()) {
                    this.LL++;
                    return this.LLJJIJIL.next();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i3 = this.LL;
                this.LL = i3 + 1;
                return tArr[i3 - this.LLJJIJIL.LLJJIJI];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                int i3 = this.LL;
                C242141Q0g<T> c242141Q0g = this.LLJJIJIL;
                int i4 = c242141Q0g.LLJJIJI;
                if (i3 <= i4) {
                    this.LL = i3 - 1;
                    return c242141Q0g.previous();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i5 = i3 - 1;
                this.LL = i5;
                return tArr[i5 - i4];
            }
        };
    }
}
