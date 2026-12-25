package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.1PV8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1PV8 extends C1PVB implements Set {
    public transient C1PVA LLJJIJI;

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

    public static C1PV8 LJIIJJI(int i, Object... objArr) {
        Object[] objArrCopyOf = objArr;
        if (i == 0) {
            return C1PV9.LLJJJJLIIL;
        }
        if (i == 1) {
            final Object obj = objArrCopyOf[0];
            Objects.requireNonNull(obj);
            return new C1PV8(obj) { // from class: X.1PVC
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj;
                }

                @Override // X.C1PVB
                public final void LIZJ(Object[] objArr2) {
                    objArr2[0] = this.LLJJIJIIJIL;
                }

                @Override // X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj2) {
                    return this.LLJJIJIIJIL.equals(obj2);
                }

                @Override // X.C1PV8, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.C1PV8, X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
                public final /* synthetic */ Iterator iterator() {
                    return new C1PVJ(this.LLJJIJIIJIL);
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

                @Override // X.C1PV8, X.C1PVB
                /* renamed from: zzd */
                public final C1PVI iterator() {
                    return new C1PVJ(this.LLJJIJIIJIL);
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
                throw new NullPointerException("at index " + i5);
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
            Objects.requireNonNull(obj4);
            return new C1PV8(obj4) { // from class: X.1PVC
                public final transient Object LLJJIJIIJIL;

                {
                    this.LLJJIJIIJIL = obj4;
                }

                @Override // X.C1PVB
                public final void LIZJ(Object[] objArr22) {
                    objArr22[0] = this.LLJJIJIIJIL;
                }

                @Override // X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.util.Set
                public final boolean contains(Object obj22) {
                    return this.LLJJIJIIJIL.equals(obj22);
                }

                @Override // X.C1PV8, java.util.Collection, java.util.Set
                public final int hashCode() {
                    return this.LLJJIJIIJIL.hashCode();
                }

                @Override // X.C1PV8, X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
                public final /* synthetic */ Iterator iterator() {
                    return new C1PVJ(this.LLJJIJIIJIL);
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

                @Override // X.C1PV8, X.C1PVB
                /* renamed from: zzd */
                public final C1PVI iterator() {
                    return new C1PVJ(this.LLJJIJIIJIL);
                }
            };
        }
        if (LJIIIZ(i4) < iLJIIIZ / 2) {
            return LJIIJJI(i4, objArrCopyOf);
        }
        if (i4 < 4) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
        }
        return new C1PV9(objArrCopyOf, i3, objArr2, i2, i4);
    }

    public static C1PV8 zzi(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object... objArr) {
        Object[] objArr2 = new Object[7];
        objArr2[0] = "ADMINISTRATIVE_AREA_LEVEL_1";
        objArr2[1] = "ADMINISTRATIVE_AREA_LEVEL_2";
        objArr2[2] = "COUNTRY";
        objArr2[3] = "LOCALITY";
        objArr2[4] = "POSTAL_CODE";
        objArr2[5] = "SCHOOL_DISTRICT";
        System.arraycopy(objArr, 0, objArr2, 6, 1);
        return LJIIJJI(7, objArr2);
    }

    public C1PVE LJIIJ() {
        Object[] array = toArray();
        C1PVG c1pvg = C1PVA.LLJJIJI;
        int length = array.length;
        return length == 0 ? C1PVE.LLJJJ : new C1PVE(length, array);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof C1PV8) && (this instanceof C1PV9)) {
            obj.getClass();
            if ((obj instanceof C1PV9) && hashCode() != obj.hashCode()) {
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

    @Override // X.C1PVB, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    @Override // X.C1PVB
    /* renamed from: zzd */
    public abstract C1PVI iterator();

    public final C1PVA zzg() {
        C1PVA c1pva = this.LLJJIJI;
        if (c1pva != null) {
            return c1pva;
        }
        C1PVE c1pveLJIIJ = LJIIJ();
        this.LLJJIJI = c1pveLJIIJ;
        return c1pveLJIIJ;
    }
}
