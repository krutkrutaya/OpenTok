package e4s;

import X.03BU;
import X.0eSL;
import X.AbstractC242161Q0i;
import X.C1Q0X;
import X.C1Q0Z;
import X.C242091Q0b;
import X.C242121Q0e;
import X.InterfaceC242101Q0c;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class j<E> extends C1Q0X<E> implements C1Q0Z<E> {
    public static final j LLJJIJI = new j(new Object[0]);
    public final Object[] LL;

    public j(Object[] objArr) {
        this.LL = objArr;
    }

    public final InterfaceC242101Q0c<E> LIZJ(Collection<? extends E> collection) {
        if (size() + collection.size() > 32) {
            C242121Q0e c242121Q0eBuilder = builder();
            c242121Q0eBuilder.addAll(collection);
            return c242121Q0eBuilder.build();
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.LL, size() + collection.size());
        int size = size();
        Iterator<? extends E> it2 = collection.iterator();
        while (it2.hasNext()) {
            objArrCopyOf[size] = it2.next();
            size++;
        }
        return new j(objArrCopyOf);
    }

    @Override // X.InterfaceC242101Q0c
    public final InterfaceC242101Q0c LLF(int i, 0eSL r4) {
        C242091Q0b.LIZ(i, size());
        Object[] objArr = this.LL;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = r4;
        return new j(objArrCopyOf);
    }

    @Override // X.InterfaceC242101Q0c
    public final C242121Q0e builder() {
        return new C242121Q0e(this, null, this.LL, 0);
    }

    @Override // java.util.List
    public final E get(int i) {
        C242091Q0b.LIZ(i, size());
        return (E) this.LL[i];
    }

    public final int getSize() {
        return this.LL.length;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return 03BU.LJJJIL(obj, this.LL);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return 03BU.LJJJJZI(obj, this.LL);
    }

    @Override // java.util.List
    public final ListIterator<E> listIterator(final int i) {
        C242091Q0b.LIZIZ(i, size());
        final Object[] objArr = this.LL;
        final int size = size();
        return new AbstractC242161Q0i<T>(objArr, i, size) { // from class: X.1Q0j
            public final T[] LLJJIJIIJIL;

            {
                super(i, size);
                this.LLJJIJIIJIL = objArr;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i2 = this.LL;
                this.LL = i2 + 1;
                return tArr[i2];
            }

            @Override // java.util.ListIterator
            public final T previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                T[] tArr = this.LLJJIJIIJIL;
                int i2 = this.LL - 1;
                this.LL = i2;
                return tArr[i2];
            }
        };
    }
}
