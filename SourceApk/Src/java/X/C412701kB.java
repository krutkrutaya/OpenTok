package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.01kB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C412701kB extends AbstractC149400io {
    public static final C412701kB g = new C412701kB(null, new Object[0], 0);
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;

    public C412701kB(Object obj, Object[] objArr, int i) {
        this.d = obj;
        this.e = objArr;
        this.f = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v0, types: [int[]] */
    /* JADX WARN: Type inference failed for: r6v1 */
    public static C412701kB a(int i, Object[] objArr, C143600hs c143600hs) {
        short[] sArr;
        char c;
        char c2;
        if (i == 0) {
            return g;
        }
        Object c150600j0 = null;
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new C412701kB(null, objArr, 1);
        }
        int length = objArr.length >> 1;
        if (i < 0 || i > length) {
            throw new IndexOutOfBoundsException(AbstractC146200iI.LIZIZ(i, length, "index"));
        }
        int iB = AbstractC412001k4.b(i);
        if (i == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            c = 1;
            c2 = 2;
        } else {
            int i2 = iB - 1;
            char c3 = 65535;
            if (iB <= 128) {
                byte[] bArr = new byte[iB];
                Arrays.fill(bArr, (byte) -1);
                int i3 = 0;
                int i4 = 0;
                do {
                    int i5 = i3 * 2;
                    int i6 = i4 * 2;
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    Object obj2 = objArr[i5 ^ 1];
                    Objects.requireNonNull(obj2);
                    int iLIZ = AbstractC148800ii.LIZ(obj.hashCode());
                    while (true) {
                        int i7 = iLIZ & i2;
                        int i8 = bArr[i7] & 255;
                        if (i8 == 255) {
                            bArr[i7] = (byte) i6;
                            if (i4 < i3) {
                                objArr[i6] = obj;
                                objArr[i6 ^ 1] = obj2;
                            }
                            i4++;
                        } else {
                            if (obj.equals(objArr[i8])) {
                                int i9 = i8 ^ 1;
                                Object obj3 = objArr[i9];
                                Objects.requireNonNull(obj3);
                                c150600j0 = new C150600j0(obj, obj2, obj3);
                                objArr[i9] = obj2;
                                break;
                            }
                            iLIZ = i7 + 1;
                        }
                    }
                    i3++;
                } while (i3 < i);
                if (i4 == i) {
                    c150600j0 = bArr;
                    c2 = 2;
                    c = 1;
                } else {
                    c150600j0 = new Object[]{bArr, Integer.valueOf(i4), c150600j0};
                    c2 = 2;
                    c = 1;
                }
            } else {
                if (iB <= 32768) {
                    sArr = new short[iB];
                    Arrays.fill(sArr, (short) -1);
                    int i10 = 0;
                    int i11 = 0;
                    do {
                        int i12 = i10 * 2;
                        int i13 = i11 * 2;
                        Object obj4 = objArr[i12];
                        Objects.requireNonNull(obj4);
                        Object obj5 = objArr[i12 ^ 1];
                        Objects.requireNonNull(obj5);
                        int iLIZ2 = AbstractC148800ii.LIZ(obj4.hashCode());
                        while (true) {
                            int i14 = iLIZ2 & i2;
                            int i15 = sArr[i14] & 65535;
                            if (i15 == 65535) {
                                sArr[i14] = (short) i13;
                                if (i11 < i10) {
                                    objArr[i13] = obj4;
                                    objArr[i13 ^ 1] = obj5;
                                }
                                i11++;
                            } else {
                                if (obj4.equals(objArr[i15])) {
                                    int i16 = i15 ^ 1;
                                    Object obj6 = objArr[i16];
                                    Objects.requireNonNull(obj6);
                                    c150600j0 = new C150600j0(obj4, obj5, obj6);
                                    objArr[i16] = obj5;
                                    break;
                                }
                                iLIZ2 = i14 + 1;
                            }
                        }
                        i10++;
                    } while (i10 < i);
                    if (i11 != i) {
                        c2 = 2;
                        c150600j0 = new Object[]{sArr, Integer.valueOf(i11), c150600j0};
                        c = 1;
                    }
                } else {
                    sArr = new int[iB];
                    Arrays.fill((int[]) sArr, -1);
                    int i17 = 0;
                    int i18 = 0;
                    do {
                        int i19 = i17 * 2;
                        int i20 = i18 * 2;
                        Object obj7 = objArr[i19];
                        Objects.requireNonNull(obj7);
                        Object obj8 = objArr[i19 ^ 1];
                        Objects.requireNonNull(obj8);
                        int iLIZ3 = AbstractC148800ii.LIZ(obj7.hashCode());
                        while (true) {
                            int i21 = iLIZ3 & i2;
                            ?? r1 = sArr[i21];
                            if (r1 == c3) {
                                sArr[i21] = i20;
                                if (i18 < i17) {
                                    objArr[i20] = obj7;
                                    objArr[i20 ^ 1] = obj8;
                                }
                                i18++;
                            } else {
                                if (obj7.equals(objArr[r1])) {
                                    int i22 = r1 ^ 1;
                                    Object obj9 = objArr[i22];
                                    Objects.requireNonNull(obj9);
                                    c150600j0 = new C150600j0(obj7, obj8, obj9);
                                    objArr[i22] = obj8;
                                    break;
                                }
                                iLIZ3 = i21 + 1;
                                c3 = 65535;
                            }
                        }
                        i17++;
                        c3 = 65535;
                    } while (i17 < i);
                    if (i18 != i) {
                        c = 1;
                        c2 = 2;
                        c150600j0 = new Object[]{sArr, Integer.valueOf(i18), c150600j0};
                    }
                }
                c150600j0 = sArr;
                c2 = 2;
                c = 1;
            }
        }
        boolean z = c150600j0 instanceof Object[];
        Object obj10 = c150600j0;
        if (z) {
            Object[] objArr2 = (Object[]) c150600j0;
            C150600j0 c150600j02 = (C150600j0) objArr2[c2];
            if (c143600hs == null) {
                throw c150600j02.LIZ();
            }
            c143600hs.LIZJ = c150600j02;
            Object obj11 = objArr2[0];
            i = ((Integer) objArr2[c]).intValue();
            objArr = Arrays.copyOf(objArr, i * 2);
            obj10 = obj11;
        }
        return new C412701kB(obj10, objArr, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[RETURN] */
    @Override // X.AbstractC149400io, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r5 = r7.d
            java.lang.Object[] r4 = r7.e
            int r0 = r7.f
            r6 = 0
            if (r8 == 0) goto L97
            r1 = 1
            if (r0 != r1) goto L20
            r0 = 0
            r0 = r4[r0]
            java.util.Objects.requireNonNull(r0)
            boolean r0 = r0.equals(r8)
            if (r0 == 0) goto L97
            r0 = r4[r1]
            java.util.Objects.requireNonNull(r0)
        L1d:
            if (r0 == 0) goto L97
            return r0
        L20:
            if (r5 == 0) goto L97
            boolean r0 = r5 instanceof byte[]
            if (r0 == 0) goto L4b
            byte[] r5 = (byte[]) r5
            int r0 = r5.length
            int r3 = r0 + (-1)
            int r0 = r8.hashCode()
            int r2 = X.AbstractC148800ii.LIZ(r0)
        L33:
            r2 = r2 & r3
            r1 = r5[r2]
            r0 = 255(0xff, float:3.57E-43)
            r1 = r1 & r0
            if (r1 == r0) goto L97
            r0 = r4[r1]
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L48
            r0 = r1 ^ 1
            r0 = r4[r0]
            goto L1d
        L48:
            int r2 = r2 + 1
            goto L33
        L4b:
            boolean r0 = r5 instanceof short[]
            if (r0 == 0) goto L75
            short[] r5 = (short[]) r5
            int r0 = r5.length
            int r3 = r0 + (-1)
            int r0 = r8.hashCode()
            int r2 = X.AbstractC148800ii.LIZ(r0)
        L5c:
            r2 = r2 & r3
            short r1 = r5[r2]
            r0 = 65535(0xffff, float:9.1834E-41)
            r1 = r1 & r0
            if (r1 == r0) goto L97
            r0 = r4[r1]
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L72
            r0 = r1 ^ 1
            r0 = r4[r0]
            goto L1d
        L72:
            int r2 = r2 + 1
            goto L5c
        L75:
            int[] r5 = (int[]) r5
            int r3 = r5.length
            int r3 = r3 - r1
            int r0 = r8.hashCode()
            int r2 = X.AbstractC148800ii.LIZ(r0)
        L81:
            r2 = r2 & r3
            r1 = r5[r2]
            r0 = -1
            if (r1 == r0) goto L97
            r0 = r4[r1]
            boolean r0 = r8.equals(r0)
            if (r0 == 0) goto L94
            r0 = r1 ^ 1
            r0 = r4[r0]
            goto L1d
        L94:
            int r2 = r2 + 1
            goto L81
        L97:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C412701kB.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }
}
