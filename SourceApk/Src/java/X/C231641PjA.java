package X;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.1PjA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231641PjA<E> extends AbstractSet<E> implements Serializable {
    public transient Object LL;
    public transient int[] LLJJIJI;
    public transient Object[] LLJJIJIIJIL;
    public transient int LLJJIJIL = C1PXJ.LIZ(3, 1);
    public transient int LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            StringBuilder sb = new StringBuilder(25);
            sb.append("Invalid size: ");
            sb.append(i);
            throw new InvalidObjectException(sb.toString());
        }
        06ty.LIZLLL("Expected size must be >= 0", true);
        this.LLJJIJIL = C1PXJ.LIZ(i, 1);
        for (int i2 = 0; i2 < i; i2++) {
            add(objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Iterator<E> it2 = iterator();
        while (it2.hasNext()) {
            objectOutputStream.writeObject(it2.next());
        }
    }

    public final Set<E> LIZJ() {
        Object obj = this.LL;
        if (obj instanceof Set) {
            return (Set) obj;
        }
        return null;
    }

    public final boolean LJ() {
        return this.LL == null;
    }

    public final Object[] LJFF() {
        Object[] objArr = this.LLJJIJIIJIL;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int[] LJIIIIZZ() {
        int[] iArr = this.LLJJIJI;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final int LJIIIZ(int i, int i2, int i3, int i4) {
        Object objLIZ = C231651PjB.LIZ(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            C231651PjB.LIZLLL(i3 & i5, i4 + 1, objLIZ);
        }
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        int[] iArrLJIIIIZZ = LJIIIIZZ();
        for (int i6 = 0; i6 <= i; i6++) {
            int iLIZJ = C231651PjB.LIZJ(i6, obj);
            while (iLIZJ != 0) {
                int i7 = iLIZJ - 1;
                int i8 = iArrLJIIIIZZ[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iLIZJ2 = C231651PjB.LIZJ(i10, objLIZ);
                C231651PjB.LIZLLL(i10, iLIZJ, objLIZ);
                iArrLJIIIIZZ[i7] = ((~i5) & i9) | (iLIZJ2 & i5);
                iLIZJ = i8 & i;
            }
        }
        this.LL = objLIZ;
        this.LLJJIJIL = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.LLJJIJIL & (-32));
        return i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(E e) {
        int iMin;
        if (LJ()) {
            06ty.LJIILIIL("Arrays already allocated", LJ());
            int i = this.LLJJIJIL;
            int iMax = Math.max(i + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > ((int) (iHighestOneBit * 1.0d)) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.LL = C231651PjB.LIZ(iMax2);
            this.LLJJIJIL = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.LLJJIJIL & (-32));
            this.LLJJIJI = new int[i];
            this.LLJJIJIIJIL = new Object[i];
        }
        Set<E> setLIZJ = LIZJ();
        if (setLIZJ != null) {
            return setLIZJ.add(e);
        }
        int[] iArrLJIIIIZZ = LJIIIIZZ();
        Object[] objArrLJFF = LJFF();
        int i2 = this.LLJJJ;
        int i3 = i2 + 1;
        int iLIZIZ = 0OJa.LIZIZ(e);
        int iLJIIIZ = (1 << (this.LLJJIJIL & 31)) - 1;
        int i4 = iLIZIZ & iLJIIIZ;
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        int iLIZJ = C231651PjB.LIZJ(i4, obj);
        boolean z = false;
        if (iLIZJ != 0) {
            int i5 = ~iLJIIIZ;
            int i6 = iLIZIZ & i5;
            int i7 = 0;
            while (true) {
                int i8 = iLIZJ - 1;
                int i9 = iArrLJIIIIZZ[i8];
                int i10 = i9 & i5;
                if (i10 == i6 && 0L5l.LIZ(e, objArrLJFF[i8])) {
                    return z;
                }
                int i11 = i9 & iLJIIIZ;
                i7++;
                if (i11 != 0) {
                    iLIZJ = i11;
                    z = false;
                } else {
                    if (i7 >= 9) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet(((1 << (this.LLJJIJIL & 31)) - 1) + 1, 1.0f);
                        if (!isEmpty()) {
                            int i12 = 0;
                            do {
                                linkedHashSet.add(LJFF()[i12]);
                                i12++;
                                if (i12 >= this.LLJJJ) {
                                    break;
                                }
                            } while (i12 >= 0);
                        }
                        this.LL = linkedHashSet;
                        this.LLJJIJI = null;
                        this.LLJJIJIIJIL = null;
                        this.LLJJIJIL += 32;
                        return linkedHashSet.add(e);
                    }
                    if (i3 > iLJIIIZ) {
                        iLJIIIZ = LJIIIZ(iLJIIIZ, (iLJIIIZ < 32 ? 4 : 2) * (iLJIIIZ + 1), iLIZIZ, i2);
                    } else {
                        iArrLJIIIIZZ[i8] = (i3 & iLJIIIZ) | i10;
                    }
                }
            }
        } else if (i3 > iLJIIIZ) {
            iLJIIIZ = LJIIIZ(iLJIIIZ, (iLJIIIZ >= 32 ? 2 : 4) * (iLJIIIZ + 1), iLIZIZ, i2);
        } else {
            Object obj2 = this.LL;
            Objects.requireNonNull(obj2);
            C231651PjB.LIZLLL(i4, i3, obj2);
        }
        int length = LJIIIIZZ().length;
        if (i3 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            this.LLJJIJI = Arrays.copyOf(LJIIIIZZ(), iMin);
            this.LLJJIJIIJIL = Arrays.copyOf(LJFF(), iMin);
        }
        LJIIIIZZ()[i2] = ((~iLJIIIZ) & iLIZIZ) | 0;
        LJFF()[i2] = e;
        this.LLJJJ = i3;
        this.LLJJIJIL += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        if (LJ()) {
            return;
        }
        this.LLJJIJIL += 32;
        Set<E> setLIZJ = LIZJ();
        if (setLIZJ != null) {
            this.LLJJIJIL = C1PXJ.LIZ(size(), 3);
            setLIZJ.clear();
            this.LL = null;
            this.LLJJJ = 0;
            return;
        }
        Arrays.fill(LJFF(), 0, this.LLJJJ, (Object) null);
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(LJIIIIZZ(), 0, this.LLJJJ, 0);
        this.LLJJJ = 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (LJ()) {
            return false;
        }
        Set<E> setLIZJ = LIZJ();
        if (setLIZJ != null) {
            return setLIZJ.contains(obj);
        }
        int iLIZIZ = 0OJa.LIZIZ(obj);
        int i = (1 << (this.LLJJIJIL & 31)) - 1;
        Object obj2 = this.LL;
        Objects.requireNonNull(obj2);
        int iLIZJ = C231651PjB.LIZJ(iLIZIZ & i, obj2);
        if (iLIZJ == 0) {
            return false;
        }
        int i2 = ~i;
        int i3 = iLIZIZ & i2;
        do {
            int i4 = iLIZJ - 1;
            int i5 = LJIIIIZZ()[i4];
            if ((i5 & i2) == i3 && 0L5l.LIZ(obj, LJFF()[i4])) {
                return true;
            }
            iLIZJ = i5 & i;
        } while (iLIZJ != 0);
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<E> iterator() {
        Set<E> setLIZJ = LIZJ();
        return setLIZJ != null ? setLIZJ.iterator() : new Iterator<E>() { // from class: X.1PjH
            public int LL;
            public int LLJJIJI;
            public int LLJJIJIIJIL;

            {
                this.LL = this.LLJJIJIL.LLJJIJIL;
                this.LLJJIJI = this.LLJJIJIL.isEmpty() ? -1 : 0;
                this.LLJJIJIIJIL = -1;
            }

            @Override // java.util.Iterator
            public final boolean hasNext() {
                return this.LLJJIJI >= 0;
            }

            @Override // java.util.Iterator
            public final E next() {
                if (this.LLJJIJIL.LLJJIJIL != this.LL) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i = this.LLJJIJI;
                this.LLJJIJIIJIL = i;
                E e = (E) this.LLJJIJIL.LJFF()[i];
                C231641PjA c231641PjA = this.LLJJIJIL;
                int i2 = this.LLJJIJI + 1;
                if (i2 >= c231641PjA.LLJJJ) {
                    i2 = -1;
                }
                this.LLJJIJI = i2;
                return e;
            }

            @Override // java.util.Iterator
            public final void remove() {
                if (this.LLJJIJIL.LLJJIJIL != this.LL) {
                    throw new ConcurrentModificationException();
                }
                0OJN.LIZJ(this.LLJJIJIIJIL >= 0);
                this.LL += 32;
                C231641PjA c231641PjA = this.LLJJIJIL;
                c231641PjA.remove(c231641PjA.LJFF()[this.LLJJIJIIJIL]);
                C231641PjA c231641PjA2 = this.LLJJIJIL;
                int i = this.LLJJIJI;
                c231641PjA2.getClass();
                this.LLJJIJI = i - 1;
                this.LLJJIJIIJIL = -1;
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i;
        int i2;
        if (LJ()) {
            return false;
        }
        Set<E> setLIZJ = LIZJ();
        if (setLIZJ != null) {
            return setLIZJ.remove(obj);
        }
        int i3 = (1 << (this.LLJJIJIL & 31)) - 1;
        Object obj2 = this.LL;
        Objects.requireNonNull(obj2);
        int iLIZIZ = C231651PjB.LIZIZ(obj, null, i3, obj2, LJIIIIZZ(), LJFF(), null);
        if (iLIZIZ == -1) {
            return false;
        }
        Object obj3 = this.LL;
        Objects.requireNonNull(obj3);
        int[] iArrLJIIIIZZ = LJIIIIZZ();
        Object[] objArrLJFF = LJFF();
        int size = size() - 1;
        if (iLIZIZ < size) {
            Object obj4 = objArrLJFF[size];
            objArrLJFF[iLIZIZ] = obj4;
            objArrLJFF[size] = null;
            iArrLJIIIIZZ[iLIZIZ] = iArrLJIIIIZZ[size];
            iArrLJIIIIZZ[size] = 0;
            int iLIZIZ2 = 0OJa.LIZIZ(obj4) & i3;
            int iLIZJ = C231651PjB.LIZJ(iLIZIZ2, obj3);
            int i4 = size + 1;
            if (iLIZJ == i4) {
                C231651PjB.LIZLLL(iLIZIZ2, iLIZIZ + 1, obj3);
            } else {
                do {
                    i = iLIZJ - 1;
                    i2 = iArrLJIIIIZZ[i];
                    iLIZJ = i2 & i3;
                } while (iLIZJ != i4);
                iArrLJIIIIZZ[i] = ((iLIZIZ + 1) & i3) | (i2 & (~i3));
            }
        } else {
            objArrLJFF[iLIZIZ] = null;
            iArrLJIIIIZZ[iLIZIZ] = 0;
        }
        this.LLJJJ--;
        this.LLJJIJIL += 32;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        Set<E> setLIZJ = LIZJ();
        return setLIZJ != null ? setLIZJ.size() : this.LLJJJ;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final Object[] toArray() {
        if (LJ()) {
            return new Object[0];
        }
        Set<E> setLIZJ = LIZJ();
        return setLIZJ != null ? setLIZJ.toArray() : Arrays.copyOf(LJFF(), this.LLJJJ);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final <T> T[] toArray(T[] tArr) {
        if (LJ()) {
            if (tArr.length > 0) {
                tArr[0] = null;
            }
            return tArr;
        }
        Set<E> setLIZJ = LIZJ();
        if (setLIZJ != null) {
            return (T[]) setLIZJ.toArray(tArr);
        }
        Object[] objArrLJFF = LJFF();
        int i = this.LLJJJ;
        06ty.LJIIIZ(0, i, objArrLJFF.length);
        if (tArr.length < i) {
            tArr = (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i));
        } else if (tArr.length > i) {
            tArr[i] = null;
        }
        System.arraycopy(objArrLJFF, 0, tArr, 0, i);
        return tArr;
    }
}
