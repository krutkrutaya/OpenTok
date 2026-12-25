package ttpobfuscated;

import X.0bLq;
import X.C030D;
import X.C030F;
import X.C051903Iq;
import X.C052003Ir;
import java.math.BigInteger;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.o8;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class p8 implements o8 {
    public final String a(String str) throws kb {
        if (str.length() != 0) {
            return w.LJJIIZ(str, q8.f118a, false) ? str : q8.f118a.concat(str);
        }
        throw new kb("Wrong IpAddress format");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a5 */
    @Override // ttpobfuscated.o8
    public boolean a(String str, String str2) throws a5, 0bLq {
        BigInteger bigIntegerNot;
        try {
            if (InetAddress.getByName(str) instanceof Inet4Address) {
                str = a(str);
            }
            BigInteger bigIntegerB = b(str);
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"/"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() != 2) {
                throw new kb("Wrong cidr format");
            }
            String strA = (String) listLJJLIIIJLLLLLLLZ.get(0);
            int i = Integer.parseInt((String) listLJJLIIIJLLLLLLLZ.get(1));
            if (i < 0 || i > 128) {
                throw new kb("Wrong cidr format");
            }
            if (InetAddress.getByName(strA) instanceof Inet4Address) {
                if (!w.LJJIIZ(strA, q8.f118a, false)) {
                    if (i > 32) {
                        throw new kb("Wrong cidr format");
                    }
                    i += 96;
                }
                strA = a(strA);
            }
            BigInteger bigIntegerB2 = b(strA);
            if (i == 0) {
                bigIntegerNot = BigInteger.ZERO;
            } else {
                BigInteger bigInteger = BigInteger.ONE;
                bigIntegerNot = bigInteger.shiftLeft(128 - i).subtract(bigInteger).not();
            }
            BigInteger bigIntegerAnd = bigIntegerB2.and(bigIntegerNot);
            BigInteger bigInteger2 = BigInteger.ONE;
            return bigIntegerB.compareTo(bigIntegerAnd) >= 0 && bigIntegerB.compareTo(bigIntegerAnd.add(bigInteger2.shiftLeft(128 - i).subtract(bigInteger2))) <= 0;
        } catch (Throwable th) {
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl == null) {
                throw new 0bLq();
            }
            throw new o8.a.C0008a(thM5exceptionOrNullimpl);
        }
    }

    public final BigInteger b(String str) throws kb {
        if (str.length() != 0) {
            return new BigInteger(1, C052003Ir.e0(InetAddress.getByName(str), new C051903Iq("YCtuUwA8StnfVEMkQVyUPvKMuiCQREPBGCw8Hw8rbfr0iT5XcFOl/X7n+sYZwqKn4WXyp/YrrmFM0Z6YDQ==", new String[]{"01cb9"})));
        }
        throw new kb("Empty IpAddress for ".concat(str));
    }
}
