package X;

import kotlin.text.c0;

/* renamed from: X.1GYK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GYK {
    public final long[] LIZ = new long[1350];

    public final void LIZ() {
        C753502y3.LJIIJ(this.LIZ, 0L);
    }

    public final void LIZIZ(String str) {
        Integer numLJIIJJI;
        int iIntValue;
        if (str == null || str.length() == 0) {
            return;
        }
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) {
            int iLJJJJI = c0.LJJJJI(str2, "-", 0, false, 6);
            if (iLJJJJI > 0 && (numLJIIJJI = C752902xx.LJIIJJI(str2.substring(0, iLJJJJI))) != null) {
                int iIntValue2 = numLJIIJJI.intValue();
                Integer numLJIIJJI2 = C752902xx.LJIIJJI(str2.substring(iLJJJJI + 1));
                if (numLJIIJJI2 != null && (iIntValue = numLJIIJJI2.intValue()) > iIntValue2) {
                    LJ(iIntValue2, iIntValue);
                }
            }
        }
    }

    public final String LIZJ() {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (i < 86400) {
            if ((this.LIZ[i >>> 6] & (1 << (i & 63))) != 0) {
                int i2 = i;
                while ((this.LIZ[i2 >>> 6] & (1 << (i2 & 63))) != 0 && (i2 = i2 + 1) < 86400) {
                }
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(i);
                sb.append("-");
                sb.append(i2);
                i = i2;
            } else {
                i++;
            }
        }
        return sb.toString();
    }

    public final boolean LIZLLL() {
        for (long j : this.LIZ) {
            if (j != 0) {
                return false;
            }
        }
        return true;
    }

    public final void LJ(int i, int i2) {
        if (i2 == i) {
            return;
        }
        int i3 = 86400;
        if (i2 >= i) {
            if (i2 > 86400) {
                i2 = 86400;
            }
            i3 = i2;
        }
        for (int iLJFF = 03K8.LJFF(i, 0, 86399); iLJFF < i3; iLJFF++) {
            long[] jArr = this.LIZ;
            int i4 = iLJFF >>> 6;
            jArr[i4] = jArr[i4] | (1 << (iLJFF & 63));
        }
    }
}
