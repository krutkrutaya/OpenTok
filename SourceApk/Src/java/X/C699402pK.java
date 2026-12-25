package X;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.02pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699402pK<E> implements Collection<E>, Set<E>, 03rI, 03se {
    public int[] LL;
    public Object[] LLJJIJI;
    public int LLJJIJIIJIL;

    public C699402pK() {
        this(0);
    }

    public C699402pK(int i) {
        this.LL = C092200Za.LIZ;
        this.LLJJIJI = C092200Za.LIZJ;
        if (i > 0) {
            this.LL = new int[i];
            this.LLJJIJI = new Object[i];
        }
    }

    public final E LIZJ(int i) {
        int i2 = this.LLJJIJIIJIL;
        Object[] objArr = this.LLJJIJI;
        E e = (E) objArr[i];
        if (i2 <= 1) {
            clear();
            return e;
        }
        int i3 = i2 - 1;
        int[] iArr = this.LL;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                int i5 = (i3 + 1) - i4;
                System.arraycopy(iArr, i4, iArr, i, i5);
                Object[] objArr2 = this.LLJJIJI;
                System.arraycopy(objArr2, i4, objArr2, i, i5);
            }
            this.LLJJIJI[i3] = null;
        } else {
            int i6 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i6];
            this.LL = iArr2;
            this.LLJJIJI = new Object[i6];
            if (i > 0) {
                C753502y3.LJFF(iArr, iArr2, 0, i, 6);
                C753502y3.LJI(objArr, this.LLJJIJI, 0, i, 6);
            }
            if (i < i3) {
                int i7 = i + 1;
                int i8 = (i3 + 1) - i7;
                System.arraycopy(iArr, i7, this.LL, i, i8);
                System.arraycopy(objArr, i7, this.LLJJIJI, i, i8);
            }
        }
        if (i2 != this.LLJJIJIIJIL) {
            throw new ConcurrentModificationException();
        }
        this.LLJJIJIIJIL = i3;
        return e;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(E e) {
        int iHashCode;
        int iLIZ;
        int i = this.LLJJIJIIJIL;
        if (e == null) {
            iLIZ = C00X5.LIZ(this, null, 0);
            iHashCode = 0;
        } else {
            iHashCode = e.hashCode();
            iLIZ = C00X5.LIZ(this, e, iHashCode);
        }
        if (iLIZ >= 0) {
            return false;
        }
        int i2 = ~iLIZ;
        int[] iArr = this.LL;
        if (i >= iArr.length) {
            int i3 = 8;
            if (i >= 8) {
                i3 = (i >> 1) + i;
            } else if (i < 4) {
                i3 = 4;
            }
            Object[] objArr = this.LLJJIJI;
            int[] iArr2 = new int[i3];
            this.LL = iArr2;
            this.LLJJIJI = new Object[i3];
            if (i != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                C753502y3.LJFF(iArr, iArr2, 0, iArr.length, 6);
                C753502y3.LJI(objArr, this.LLJJIJI, 0, objArr.length, 6);
            }
        }
        if (i2 < i) {
            int[] iArr3 = this.LL;
            int i4 = i2 + 1;
            int i5 = i - i2;
            System.arraycopy(iArr3, i2, iArr3, i4, i5);
            Object[] objArr2 = this.LLJJIJI;
            System.arraycopy(objArr2, i2, objArr2, i4, i5);
        }
        int i6 = this.LLJJIJIIJIL;
        if (i == i6) {
            int[] iArr4 = this.LL;
            if (i2 < iArr4.length) {
                iArr4[i2] = iHashCode;
                this.LLJJIJI[i2] = e;
                this.LLJJIJIIJIL = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection<? extends E> collection) {
        int size = this.LLJJIJIIJIL + collection.size();
        int i = this.LLJJIJIIJIL;
        int[] iArr = this.LL;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.LLJJIJI;
            int[] iArr2 = new int[size];
            this.LL = iArr2;
            this.LLJJIJI = new Object[size];
            if (i > 0) {
                C753502y3.LJFF(iArr, iArr2, 0, i, 6);
                C753502y3.LJI(objArr, this.LLJJIJI, 0, this.LLJJIJIIJIL, 6);
            }
        }
        if (this.LLJJIJIIJIL != i) {
            throw new ConcurrentModificationException();
        }
        Iterator<? extends E> it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.LLJJIJIIJIL != 0) {
            this.LL = C092200Za.LIZ;
            this.LLJJIJI = C092200Za.LIZJ;
            this.LLJJIJIIJIL = 0;
        }
        if (this.LLJJIJIIJIL != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? C00X5.LIZ(this, null, 0) : C00X5.LIZ(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection<? extends Object> collection) {
        Iterator<? extends Object> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof Set) && this.LLJJIJIIJIL == ((Set) obj).size()) {
            try {
                int i = this.LLJJIJIIJIL;
                for (int i2 = 0; i2 < i; i2++) {
                    if (((Set) obj).contains(this.LLJJIJI[i2])) {
                    }
                }
                return true;
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.LL;
        int i = this.LLJJIJIIJIL;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.LLJJIJIIJIL <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        return new C5241025d(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iLIZ = obj == null ? C00X5.LIZ(this, null, 0) : C00X5.LIZ(this, obj, obj.hashCode());
        if (iLIZ < 0) {
            return false;
        }
        LIZJ(iLIZ);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection<? extends Object> collection) {
        Iterator<? extends Object> it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection<? extends Object> collection) {
        boolean z = false;
        for (int i = this.LLJJIJIIJIL - 1; -1 < i; i--) {
            if (!03SI.LJJJJJL(this.LLJJIJI[i], collection)) {
                LIZJ(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        Object[] objArr = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        C753302y1.LIZ(i, objArr.length);
        return Arrays.copyOfRange(objArr, 0, i);
    }

    @Override // java.util.Collection, java.util.Set
    public final <T> T[] toArray(T[] tArr) {
        int i = this.LLJJIJIIJIL;
        if (tArr.length < i) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
        } else if (tArr.length > i) {
            tArr[i] = null;
        }
        System.arraycopy(this.LLJJIJI, 0, tArr, 0, this.LLJJIJIIJIL);
        return tArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.LLJJIJIIJIL * 14);
        sb.append('{');
        int i = this.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.LLJJIJI[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
