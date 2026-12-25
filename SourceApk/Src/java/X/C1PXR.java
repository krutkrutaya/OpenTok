package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.1PXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PXR extends C1PXT implements Set {
    public transient C1PXQ LLJJIJI;

    public static int LJIIIZ(int i) {
        int iMax = Math.max(i, 2);
        if (iMax >= 751619276) {
            if (iMax < 1073741824) {
                return 1073741824;
            }
            throw new IllegalArgumentException("collection too large");
        }
        int iHighestOneBit = Integer.highestOneBit(iMax - 1);
        do {
            iHighestOneBit += iHighestOneBit;
        } while (iHighestOneBit * 0.7d < iMax);
        return iHighestOneBit;
    }

    public static C1PXR LJIIJJI(int i, Object... objArr) {
        Object[] objArrCopyOf = objArr;
        if (i == 0) {
            return C1PXS.LLJJJJLIIL;
        }
        if (i == 1) {
            final Object obj = objArrCopyOf[0];
            obj.getClass();
            return new C1PXR(obj) { // from class: X.1PXU
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj;
                }

                @Override // X.C1PXT
                public final void LIZJ(Object[] objArr2) {
                    objArr2[0] = this.LLJJIJIIJIL;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj2) {
                    return this.LLJJIJIIJIL.equals(obj2);
                }

                @Override // X.C1PXR, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.C1PXR, X.C1PXT, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
                public final /* synthetic */ Iterator iterator() {
                    return new C225191PXb(this.LLJJIJIIJIL);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final int size() {
                    return 1;
                }

                @Override // java.util.AbstractCollection
                public final String toString() {
                    String string = this.LLJJIJIIJIL.toString();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[");
                    sbLIZ.append(string);
                    sbLIZ.append("]");
                    return 02y4.LIZIZ(sbLIZ);
                }

                @Override // X.C1PXR, X.C1PXT
                /* renamed from: zzd */
                public final AbstractC225181PXa iterator() {
                    return new C225191PXb(this.LLJJIJIIJIL);
                }
            };
        }
        int iLJIIIZ = LJIIIZ(i);
        Object[] objArr2 = new Object[iLJIIIZ];
        int i2 = iLJIIIZ - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArrCopyOf[i5];
            if (obj2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("at index ");
                sbLIZ.append(i5);
                throw new NullPointerException(02y4.LIZIZ(sbLIZ));
            }
            int iHashCode = obj2.hashCode();
            int iRotateLeft = (int) (Integer.rotateLeft((int) (iHashCode * (-862048943)), 15) * 461845907);
            while (true) {
                int i6 = iRotateLeft & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArrCopyOf[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (!obj3.equals(obj2)) {
                    iRotateLeft++;
                }
            }
        }
        Arrays.fill(objArrCopyOf, i4, i, (Object) null);
        if (i4 == 1) {
            final Object obj4 = objArrCopyOf[0];
            obj4.getClass();
            return new C1PXR(obj4) { // from class: X.1PXU
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj4;
                }

                @Override // X.C1PXT
                public final void LIZJ(Object[] objArr22) {
                    objArr22[0] = this.LLJJIJIIJIL;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj22) {
                    return this.LLJJIJIIJIL.equals(obj22);
                }

                @Override // X.C1PXR, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.C1PXR, X.C1PXT, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
                public final /* synthetic */ Iterator iterator() {
                    return new C225191PXb(this.LLJJIJIIJIL);
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final int size() {
                    return 1;
                }

                @Override // java.util.AbstractCollection
                public final String toString() {
                    String string = this.LLJJIJIIJIL.toString();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[");
                    sbLIZ2.append(string);
                    sbLIZ2.append("]");
                    return 02y4.LIZIZ(sbLIZ2);
                }

                @Override // X.C1PXR, X.C1PXT
                /* renamed from: zzd */
                public final AbstractC225181PXa iterator() {
                    return new C225191PXb(this.LLJJIJIIJIL);
                }
            };
        }
        if (LJIIIZ(i4) < iLJIIIZ / 2) {
            return LJIIJJI(i4, objArrCopyOf);
        }
        if (i4 <= 0) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
        }
        return new C1PXS(objArrCopyOf, i3, objArr2, i2, i4);
    }

    public static C1PXR zzi(Object obj, Object obj2) {
        return LJIIJJI(2, obj, obj2);
    }

    public C1PXX LJIIJ() {
        Object[] array = toArray();
        C1PXY c1pxy = C1PXQ.LLJJIJI;
        int length = array.length;
        return length == 0 ? C1PXX.LLJJJ : new C1PXX(length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof C1PXR) && (this instanceof C1PXS)) {
            obj.getClass();
            if ((obj instanceof C1PXS) && hashCode() != obj.hashCode()) {
                return false;
            }
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                if (size() == set.size()) {
                    if (containsAll(set)) {
                        return true;
                    }
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it2 = iterator();
        int iHashCode = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    @Override // X.C1PXT, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // X.C1PXT
    /* renamed from: zzd */
    public abstract AbstractC225181PXa iterator();

    public final C1PXQ zzg() {
        C1PXQ c1pxq = this.LLJJIJI;
        if (c1pxq != null) {
            return c1pxq;
        }
        C1PXX c1pxxLJIIJ = LJIIJ();
        this.LLJJIJI = c1pxxLJIIJ;
        return c1pxxLJIIJ;
    }
}
