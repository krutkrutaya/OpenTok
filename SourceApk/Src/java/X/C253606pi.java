package X;

import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.zip.GZIPInputStream;

/* renamed from: X.06pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C253606pi {
    public static volatile int LIZ = 0;
    public static volatile int LIZIZ = 0;
    public static final Map<String, Integer> LIZJ = new ConcurrentHashMap();

    public static void LIZ(int i, byte[] bArr) {
        if (i > 0) {
            byte[] bArr2 = {-99, -114, 127, 90};
            int i2 = 0;
            do {
                bArr[i2] = (byte) (bArr[i2] ^ bArr2[i2 % 4]);
                i2++;
            } while (i2 < i);
        }
    }

    public static InputStream LIZIZ(InputStream inputStream, Map<String, List<String>> map, boolean z, 05WM r5) {
        if (z) {
            return new GZIPInputStream(inputStream);
        }
        0qki r1 = 03y2.LJIIIZ;
        if (r1 == null) {
            return inputStream;
        }
        if (r5 != null) {
            r5.LJLJI.LIZIZ.LIZIZ();
        }
        try {
            return r1.LIZ(inputStream, map, r5);
        } finally {
            if (r5 != null) {
                C267506rx c267506rx = r5.LJLJI.LIZIZ;
                c267506rx.LJIIIZ = c267506rx.LIZ();
            }
        }
    }

    public static byte[] LIZJ(boolean z, int i, InputStream inputStream, int[] iArr, 05WM r12, boolean z2, boolean z3) {
        if (inputStream == null) {
            return null;
        }
        if (i <= 0) {
            i = 5242880;
        } else if (i < 1048576) {
            i = 1048576;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            if (z3) {
                try {
                    inputStream.read(new byte[0]);
                    int iAvailable = inputStream.available();
                    Logger.debug();
                    byte[] bArr = new byte[iAvailable];
                    inputStream.read(bArr);
                    if (r12 != null) {
                        r12.LIZLLL = 2;
                        r12.LJJJLZIJ.put("streamReadByteCount", Long.valueOf(iAvailable));
                    }
                    return bArr;
                } catch (IOException e) {
                    throw e;
                }
            }
            if (z2) {
                byte[] bArrLJ = LJ(i, inputStream, r12);
                if (r12 != null) {
                    r12.LJJJLZIJ.put("streamReadTime", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                    r12.LIZLLL = z2 ? 1 : 0;
                }
                return bArrLJ;
            }
            byte[] bArrLIZLLL = LIZLLL(z, i, inputStream, iArr, r12);
            if (r12 != null) {
                r12.LJJJLZIJ.put("streamReadTime", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                r12.LIZLLL = z2 ? 1 : 0;
            }
            return bArrLIZLLL;
        } finally {
            if (r12 != null) {
                r12.LJJJLZIJ.put("streamReadTime", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
                r12.LIZLLL = z2 ? 1 : 0;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fk8 */
    public static byte[] LIZLLL(boolean z, int i, InputStream inputStream, int[] iArr, 05WM r12) throws 0Fk8, IOException {
        int i2;
        URL url;
        int i3 = LIZ;
        int iIntValue = i3 >= 4096 && i3 <= 5242880 ? LIZ : 32768;
        int i4 = LIZIZ;
        int i5 = i4 >= 4096 && i4 <= 5242880 ? LIZIZ : 102400;
        if (r12 != null && (url = r12.LIZ) != null && !TextUtils.isEmpty(url.getPath())) {
            Integer num = (Integer) ((ConcurrentHashMap) LIZJ).get(r12.LIZ.getPath());
            if (num != null) {
                iIntValue = num.intValue();
            }
        }
        Logger.debug();
        byte[] bArr = new byte[iIntValue];
        int i6 = 0;
        int i7 = 0;
        do {
            try {
                if (i6 + 4096 > bArr.length) {
                    byte[] bArr2 = new byte[bArr.length < i5 ? bArr.length + i5 : bArr.length * 2];
                    System.arraycopy(bArr, 0, bArr2, 0, i6);
                    i7++;
                    bArr = bArr2;
                }
                i2 = inputStream.read(bArr, i6, bArr.length - i6);
            } catch (EOFException e) {
                if (!z || i6 <= 0) {
                    throw e;
                }
            } catch (IOException e2) {
                String message = e2.getMessage();
                if (!z || i6 <= 0 || (!"CRC mismatch".equals(message) && !"Size mismatch".equals(message))) {
                    throw e2;
                }
            } catch (OutOfMemoryError unused) {
                return null;
            }
            if (i2 <= 0) {
                if (i6 <= 0) {
                    return null;
                }
                if (r12 != null) {
                    r12.LIZLLL = 0;
                    r12.LJJJLZIJ.put("streamReadByteCount", Long.valueOf(i6));
                    r12.LIZJ = i7;
                }
                Logger.debug();
                byte[] bArr3 = new byte[i6];
                System.arraycopy(bArr, 0, bArr3, 0, i6);
                iArr[0] = i6;
                return bArr3;
            }
            i6 += i2;
        } while (i6 <= i);
        throw new 0Fk8(i, i6);
    }

    public static byte[] LJ(int i, InputStream inputStream, 05WM r12) throws Exception {
        C040505rn c040505rn = new C040505rn();
        try {
            07t2 r4 = new 07t2(09t8.LIZJ(inputStream));
            while (!r4.LJJJJL()) {
                try {
                    long j = i;
                    if (r4.read(c040505rn, j - c040505rn.LLJJIJI) == -1 || c040505rn.LLJJIJI > j) {
                        throw new 0Fk8(i, c040505rn.LLJJIJI);
                    }
                } finally {
                }
            }
            if (r12 != null) {
                r12.LIZLLL = 1;
                r12.LJJJLZIJ.put("streamReadByteCount", Long.valueOf(c040505rn.LLJJIJI));
            }
            byte[] bArrLJJZZIII = c040505rn.LJJZZIII();
            r4.close();
            return bArrLJJZZIII;
        } catch (Exception e) {
            throw e;
        }
    }

    public static byte[] LJFF(boolean z, Map<String, List<String>> map, int i, InputStream inputStream, int[] iArr, 0r5e r10) throws Exception {
        InputStream inputStreamLIZIZ = inputStream;
        if (inputStreamLIZIZ == null) {
            return null;
        }
        try {
            try {
                inputStreamLIZIZ = LIZIZ(inputStreamLIZIZ, map, z, null);
                byte[] bArrLIZJ = LIZJ(z, i, inputStreamLIZIZ, iArr, null, false, false);
                if (bArrLIZJ == null || iArr[0] <= 0) {
                    return null;
                }
                return bArrLIZJ;
            } finally {
                LJI(inputStreamLIZIZ);
            }
        } catch (Exception e) {
            if (r10 != null) {
                try {
                    r10.LIZ();
                } catch (Throwable unused) {
                }
            }
            throw e;
        }
    }

    public static void LJI(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception unused) {
                Logger.debug();
            }
        }
    }

    public static boolean LJII(String str) {
        int iIndexOf;
        return str != null && (iIndexOf = str.indexOf("application/octet-stream")) >= 0 && str.indexOf("ssmix=", iIndexOf + 24) > 0;
    }
}
