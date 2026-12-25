package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452401qa implements Iterable<Long>, InterfaceC757502yh {
    public static final C452401qa LLJJJ = new C452401qa(0, 0, 0, null);
    public final long LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long[] LLJJIJIL;

    public C452401qa(long j, long j2, long j3, long[] jArr) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = j3;
        this.LLJJIJIL = jArr;
    }

    public final C452401qa LIZJ(C452401qa c452401qa) {
        C452401qa c452401qaLJ;
        C452401qa c452401qa2 = LLJJJ;
        if (c452401qa == c452401qa2) {
            return this;
        }
        if (this == c452401qa2) {
            return c452401qa2;
        }
        long j = c452401qa.LLJJIJIIJIL;
        long j2 = this.LLJJIJIIJIL;
        if (j == j2) {
            long[] jArr = c452401qa.LLJJIJIL;
            long[] jArr2 = this.LLJJIJIL;
            if (jArr == jArr2) {
                return new C452401qa((~c452401qa.LL) & this.LL, (~c452401qa.LLJJIJI) & this.LLJJIJI, j2, jArr2);
            }
        }
        long[] jArr3 = c452401qa.LLJJIJIL;
        int i = 0;
        if (jArr3 != null) {
            c452401qaLJ = this;
            for (long j3 : jArr3) {
                c452401qaLJ = c452401qaLJ.LJ(j3);
            }
        } else {
            c452401qaLJ = this;
        }
        if (c452401qa.LLJJIJI != 0) {
            int i2 = 0;
            do {
                if ((c452401qa.LLJJIJI & (1 << i2)) != 0) {
                    c452401qaLJ = c452401qaLJ.LJ(c452401qa.LLJJIJIIJIL + i2);
                }
                i2++;
            } while (i2 < 64);
        }
        if (c452401qa.LL == 0) {
            return c452401qaLJ;
        }
        do {
            if ((c452401qa.LL & (1 << i)) != 0) {
                c452401qaLJ = c452401qaLJ.LJ(c452401qa.LLJJIJIIJIL + i + 64);
            }
            i++;
        } while (i < 64);
        return c452401qaLJ;
    }

    public final C452401qa LJ(long j) {
        long[] jArr;
        int iLIZ;
        long[] jArr2;
        long j2 = this.LLJJIJIIJIL;
        long j3 = j - j2;
        if (j3 >= 0 && j3 < 64) {
            long j4 = 1 << ((int) j3);
            long j5 = this.LLJJIJI;
            if ((j5 & j4) != 0) {
                return new C452401qa(this.LL, (~j4) & j5, j2, this.LLJJIJIL);
            }
        } else if (j3 >= 64 && j3 < 128) {
            long j6 = 1 << (((int) j3) - 64);
            long j7 = this.LL;
            if ((j7 & j6) != 0) {
                return new C452401qa(j7 & (~j6), this.LLJJIJI, j2, this.LLJJIJIL);
            }
        } else if (j3 < 0 && (jArr = this.LLJJIJIL) != null && (iLIZ = C254500zl.LIZ(j, jArr)) >= 0) {
            long j8 = this.LL;
            long j9 = this.LLJJIJI;
            long j10 = this.LLJJIJIIJIL;
            int length = jArr.length - 1;
            if (length == 0) {
                jArr2 = null;
            } else {
                jArr2 = new long[length];
                if (iLIZ > 0) {
                    System.arraycopy(jArr, 0, jArr2, 0, iLIZ);
                }
                if (iLIZ < length) {
                    int i = iLIZ + 1;
                    System.arraycopy(jArr, i, jArr2, iLIZ, (length + 1) - i);
                }
            }
            return new C452401qa(j8, j9, j10, jArr2);
        }
        return this;
    }

    public final boolean LJFF(long j) {
        long[] jArr;
        long j2 = j - this.LLJJIJIIJIL;
        return (j2 < 0 || j2 >= 64) ? (j2 < 64 || j2 >= 128) ? j2 <= 0 && (jArr = this.LLJJIJIL) != null && C254500zl.LIZ(j, jArr) >= 0 : ((1 << (((int) j2) + (-64))) & this.LL) != 0 : ((1 << ((int) j2)) & this.LLJJIJI) != 0;
    }

    public final C452401qa LJIIIIZZ(C452401qa c452401qa) {
        C452401qa c452401qaLJIIIZ;
        C452401qa c452401qaLJIIIZ2 = c452401qa;
        C452401qa c452401qa2 = LLJJJ;
        if (c452401qaLJIIIZ2 == c452401qa2) {
            return this;
        }
        if (this == c452401qa2) {
            return c452401qaLJIIIZ2;
        }
        long j = c452401qaLJIIIZ2.LLJJIJIIJIL;
        long j2 = this.LLJJIJIIJIL;
        if (j == j2) {
            long[] jArr = c452401qaLJIIIZ2.LLJJIJIL;
            long[] jArr2 = this.LLJJIJIL;
            if (jArr == jArr2) {
                return new C452401qa(c452401qaLJIIIZ2.LL | this.LL, c452401qaLJIIIZ2.LLJJIJI | this.LLJJIJI, j2, jArr2);
            }
        }
        int i = 0;
        if (this.LLJJIJIL == null) {
            if (this.LLJJIJI != 0) {
                int i2 = 0;
                do {
                    if ((this.LLJJIJI & (1 << i2)) != 0) {
                        c452401qaLJIIIZ2 = c452401qaLJIIIZ2.LJIIIZ(this.LLJJIJIIJIL + i2);
                    }
                    i2++;
                } while (i2 < 64);
            }
            if (this.LL != 0) {
                do {
                    if ((this.LL & (1 << i)) != 0) {
                        c452401qaLJIIIZ2 = c452401qaLJIIIZ2.LJIIIZ(this.LLJJIJIIJIL + i + 64);
                    }
                    i++;
                } while (i < 64);
            }
            return c452401qaLJIIIZ2;
        }
        long[] jArr3 = c452401qaLJIIIZ2.LLJJIJIL;
        if (jArr3 != null) {
            c452401qaLJIIIZ = this;
            for (long j3 : jArr3) {
                c452401qaLJIIIZ = c452401qaLJIIIZ.LJIIIZ(j3);
            }
        } else {
            c452401qaLJIIIZ = this;
        }
        if (c452401qaLJIIIZ2.LLJJIJI != 0) {
            int i3 = 0;
            do {
                if ((c452401qaLJIIIZ2.LLJJIJI & (1 << i3)) != 0) {
                    c452401qaLJIIIZ = c452401qaLJIIIZ.LJIIIZ(c452401qaLJIIIZ2.LLJJIJIIJIL + i3);
                }
                i3++;
            } while (i3 < 64);
        }
        if (c452401qaLJIIIZ2.LL == 0) {
            return c452401qaLJIIIZ;
        }
        do {
            if ((c452401qaLJIIIZ2.LL & (1 << i)) != 0) {
                c452401qaLJIIIZ = c452401qaLJIIIZ.LJIIIZ(c452401qaLJIIIZ2.LLJJIJIIJIL + i + 64);
            }
            i++;
        } while (i < 64);
        return c452401qaLJIIIZ;
    }

    public final C452401qa LJIIIZ(long j) {
        long[] jArr;
        C382101fF c382101fF;
        int i;
        long j2 = this.LLJJIJIIJIL;
        long j3 = j - j2;
        long j4 = 1;
        if (j3 >= 0 && j3 < 64) {
            long j5 = 1 << ((int) j3);
            long j6 = this.LLJJIJI;
            if ((j6 & j5) == 0) {
                return new C452401qa(this.LL, j6 | j5, j2, this.LLJJIJIL);
            }
        } else if (j3 >= 64 && j3 < 128) {
            long j7 = 1 << (((int) j3) - 64);
            long j8 = this.LL;
            if ((j8 & j7) == 0) {
                return new C452401qa(j8 | j7, this.LLJJIJI, j2, this.LLJJIJIL);
            }
        } else if (j3 < 128) {
            long[] jArr2 = this.LLJJIJIL;
            if (jArr2 == null) {
                return new C452401qa(this.LL, this.LLJJIJI, j2, new long[]{j});
            }
            int iLIZ = C254500zl.LIZ(j, jArr2);
            if (iLIZ < 0) {
                int i2 = -(iLIZ + 1);
                int length = jArr2.length + 1;
                long[] jArr3 = new long[length];
                System.arraycopy(jArr2, 0, jArr3, 0, i2);
                System.arraycopy(jArr2, i2, jArr3, i2 + 1, (length - 1) - i2);
                jArr3[i2] = j;
                return new C452401qa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, jArr3);
            }
        } else if (!LJFF(j)) {
            long j9 = this.LL;
            long j10 = this.LLJJIJI;
            long j11 = this.LLJJIJIIJIL;
            long j12 = 64;
            long j13 = ((j + 1) / j12) * j12;
            if (j13 < 0) {
                j13 = 9223372036854775680L;
            }
            C254300zj c254300zj = null;
            while (true) {
                if (j11 >= j13) {
                    j13 = j11;
                    break;
                }
                if (j10 != 0) {
                    if (c254300zj == null) {
                        c254300zj = new C254300zj(this.LLJJIJIL);
                    }
                    int i3 = 0;
                    do {
                        if ((j10 & (j4 << i3)) != 0) {
                            c254300zj.LIZ.LIZ(j11 + i3);
                        }
                        i3++;
                        j4 = 1;
                    } while (i3 < 64);
                }
                if (j9 == 0) {
                    j10 = 0;
                    break;
                }
                j11 += j12;
                j10 = j9;
                j9 = 0;
            }
            if (c254300zj == null || (i = (c382101fF = c254300zj.LIZ).LIZIZ) == 0) {
                jArr = this.LLJJIJIL;
            } else {
                jArr = new long[i];
                long[] jArr4 = c382101fF.LIZ;
                for (int i4 = 0; i4 < i; i4++) {
                    jArr[i4] = jArr4[i4];
                }
            }
            return new C452401qa(j9, j10, j13, jArr).LJIIIZ(j);
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator<Long> iterator() {
        return new 09t2(new C717102sB(this, null)).iterator();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(this, 10));
        Iterator<Long> it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(it.next().longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = ListProtector.get(arrayList, i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj == null || (obj instanceof CharSequence)) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) String.valueOf(obj));
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}
