package X;

import com.bytedance.pns.crypto2.DeCrypto;
import com.bytedance.pns.crypto2.fallback.DeFallbackCrypto;
import kotlin.Pair;

/* renamed from: X.0Bcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79110Bcj implements InterfaceC79090Bch {
    public static final C79110Bcj LIZ = new C79110Bcj();

    @Override // X.InterfaceC79090Bch
    public final String LIZ(String str, boolean z) {
        C91970CCj c91970CCj = C91970CCj.LIZ;
        C0CDG c0cdg = C0CDG.None;
        c91970CCj.getClass();
        return C91970CCj.LIZJ(str, c0cdg, z);
    }

    @Override // X.InterfaceC79090Bch
    public final boolean LIZIZ(String str) {
        C91970CCj.LIZ.getClass();
        return (str == null || 0q97.LIZ(str) == null) ? false : true;
    }

    @Override // X.InterfaceC79090Bch
    public final String LIZJ(boolean z) {
        Pair pairLIZJ = 0AUQ.LIZJ(z);
        if (pairLIZJ != null) {
            return (String) pairLIZJ.getFirst();
        }
        return null;
    }

    @Override // X.InterfaceC79090Bch
    public final byte[] LIZLLL(String str) {
        Object objLIZIZ;
        Pair pair;
        Object objLIZIZ2;
        C91970CCj.LIZ.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                C0CDX c0cdxLIZ = 0q97.LIZ(str);
                int i = -1;
                if (c0cdxLIZ != null) {
                    boolean zLIZ = c0cdxLIZ.LIZ();
                    int i2 = c0cdxLIZ.LIZ;
                    if (i2 == 1) {
                        try {
                            objLIZIZ = DeFallbackCrypto.LIZ.LIZIZ(c0cdxLIZ.LIZIZ);
                            030D.constructor-impl(objLIZIZ);
                        } catch (Throwable th) {
                            objLIZIZ = new 030F(th);
                            030D.constructor-impl(objLIZIZ);
                        }
                        pair = new Pair(1, 030D.isFailure-impl(objLIZIZ) ? null : objLIZIZ);
                    } else if (i2 != 2) {
                        pair = new Pair(-1, null);
                    } else {
                        try {
                            objLIZIZ2 = DeCrypto.LIZ.LIZIZ(c0cdxLIZ.LIZIZ);
                            030D.constructor-impl(objLIZIZ2);
                        } catch (Throwable th2) {
                            objLIZIZ2 = new 030F(th2);
                            030D.constructor-impl(objLIZIZ2);
                        }
                        pair = new Pair(0, 030D.isFailure-impl(objLIZIZ2) ? null : objLIZIZ2);
                    }
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    byte[] bArr = (byte[]) pair.getSecond();
                    if (bArr != null) {
                        i = iIntValue;
                    } else if (iIntValue != -1) {
                        i = -2;
                    }
                    0AWB.LIZIZ(i, zLIZ ? 1 : 0, System.currentTimeMillis() - jCurrentTimeMillis);
                    return bArr;
                }
                0AWB.LIZIZ(-1, -1, System.currentTimeMillis() - jCurrentTimeMillis);
            }
        }
        return null;
    }

    @Override // X.InterfaceC79090Bch
    public final String LJ(byte[] bArr, boolean z) {
        C0CDX c0cdxLIZIZ;
        C91970CCj.LIZ.getClass();
        if (!(!(bArr.length == 0)) || (c0cdxLIZIZ = C91970CCj.LIZIZ(bArr, z, null, null)) == null) {
            return null;
        }
        return c0cdxLIZIZ.toString();
    }

    @Override // X.InterfaceC79090Bch
    public final String decrypt(String str) {
        C91970CCj.LIZ.getClass();
        return C91970CCj.LIZ(str);
    }
}
