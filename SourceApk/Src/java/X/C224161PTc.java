package X;

import java.util.Arrays;

/* renamed from: X.1PTc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224161PTc extends C1PSV {
    public final AbstractC224691PVd LL;

    public C224161PTc(AbstractC224691PVd abstractC224691PVd) {
        this.LL = abstractC224691PVd;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C1PSV c1psv = (C1PSV) obj;
        if (2 != c1psv.zza()) {
            return 2 - c1psv.zza();
        }
        C224161PTc c224161PTc = (C224161PTc) c1psv;
        AbstractC224691PVd abstractC224691PVd = this.LL;
        int iZzd = abstractC224691PVd.zzd();
        AbstractC224691PVd abstractC224691PVd2 = c224161PTc.LL;
        if (iZzd != abstractC224691PVd2.zzd()) {
            return abstractC224691PVd.zzd() - abstractC224691PVd2.zzd();
        }
        return 0plT.LIZ.compare(abstractC224691PVd.zzm(), c224161PTc.LL.zzm());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C224161PTc.class == obj.getClass()) {
            return this.LL.equals(((C224161PTc) obj).LL);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{2, this.LL});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        C224241PTk c224241PTk = AbstractC224221PTi.LIZ;
        AbstractC224221PTi abstractC224221PTiLIZJ = c224241PTk.LIZLLL;
        if (abstractC224221PTiLIZJ == null) {
            C224211PTh c224211PTh = c224241PTk.LIZIZ;
            char[] cArr = c224211PTh.LIZIZ;
            int length = cArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                char c = cArr[i];
                if (c < 'a' || c > 'z') {
                    i++;
                } else {
                    char[] cArr2 = c224211PTh.LIZIZ;
                    int length2 = cArr2.length;
                    int i2 = 0;
                    while (true) {
                        int i3 = 65;
                        if (i2 < length2) {
                            char c2 = cArr2[i2];
                            if (c2 >= 'A' && c2 <= 'Z') {
                                throw new IllegalStateException("Cannot call upperCase() on a mixed-case alphabet");
                            }
                            i2++;
                        } else {
                            char[] cArr3 = new char[c224211PTh.LIZIZ.length];
                            int i4 = 0;
                            while (true) {
                                char[] cArr4 = c224211PTh.LIZIZ;
                                if (i4 >= cArr4.length) {
                                    break;
                                }
                                char c3 = cArr4[i4];
                                if (c3 >= 97 && c3 <= 122) {
                                    c3 ^= 32;
                                }
                                cArr3[i4] = (char) c3;
                                i4++;
                            }
                            C224211PTh c224211PTh2 = new C224211PTh(c224211PTh.LIZ.concat(".upperCase()"), cArr3);
                            if (!c224211PTh.LJII || c224211PTh2.LJII) {
                                c224211PTh = c224211PTh2;
                            } else {
                                byte[] bArr = c224211PTh2.LJI;
                                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                                do {
                                    int i5 = i3 | 32;
                                    byte[] bArr2 = c224211PTh2.LJI;
                                    byte b = bArr2[i3];
                                    byte b2 = bArr2[i5];
                                    if (b == -1) {
                                        bArrCopyOf[i3] = b2;
                                    } else {
                                        char c4 = (char) i3;
                                        char c5 = (char) i5;
                                        if (b2 != -1) {
                                            throw new IllegalStateException(0qlk.LIZ("Can't ignoreCase() since '%s' and '%s' encode different values", new Object[]{Character.valueOf(c4), Character.valueOf(c5)}));
                                        }
                                        bArrCopyOf[i5] = b;
                                    }
                                    i3++;
                                } while (i3 <= 90);
                                c224211PTh = new C224211PTh(c224211PTh2.LIZ.concat(".ignoreCase()"), c224211PTh2.LIZIZ, bArrCopyOf, true);
                            }
                        }
                    }
                }
            }
            abstractC224221PTiLIZJ = c224211PTh == c224241PTk.LIZIZ ? c224241PTk : c224241PTk.LIZJ(c224211PTh, c224241PTk.LIZJ);
            c224241PTk.LIZLLL = abstractC224221PTiLIZJ;
        }
        byte[] bArrZzm = this.LL.zzm();
        return "h'" + abstractC224221PTiLIZJ.LIZIZ(bArrZzm, bArrZzm.length) + "'";
    }

    @Override // X.C1PSV
    public final int zza() {
        return 2;
    }
}
