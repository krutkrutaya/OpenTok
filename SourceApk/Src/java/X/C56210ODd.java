package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* renamed from: X.0ODd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56210ODd {
    public final List<064U> LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;

    public C56210ODd(List<064U> list) {
        this.LIZ = list;
    }

    public final 064U LIZ(SSLSocket sSLSocket) throws UnknownServiceException {
        boolean z;
        int size = this.LIZ.size();
        for (int i = this.LIZIZ; i < size; i++) {
            064U r4 = (064U) ListProtector.get(this.LIZ, i);
            if (r4.LIZ(sSLSocket)) {
                this.LIZIZ = i + 1;
                int i2 = this.LIZIZ;
                while (true) {
                    if (i2 >= this.LIZ.size()) {
                        z = false;
                        break;
                    }
                    if (((064U) ListProtector.get(this.LIZ, i2)).LIZ(sSLSocket)) {
                        z = true;
                        break;
                    }
                    i2++;
                }
                this.LIZJ = z;
                064p r0 = 064o.LIZ;
                boolean z2 = this.LIZLLL;
                r0.getClass();
                String[] strArrLJIILL = r4.LIZJ != null ? c.LJIILL(064X.LIZIZ, sSLSocket.getEnabledCipherSuites(), r4.LIZJ) : sSLSocket.getEnabledCipherSuites();
                String[] strArrLJIILL2 = r4.LIZLLL != null ? c.LJIILL(c.LJIILJJIL, sSLSocket.getEnabledProtocols(), r4.LIZLLL) : sSLSocket.getEnabledProtocols();
                String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
                064n r9 = 064X.LIZIZ;
                byte[] bArr = c.LIZ;
                int length = supportedCipherSuites.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        i3 = -1;
                        break;
                    }
                    if (r9.compare(supportedCipherSuites[i3], "TLS_FALLBACK_SCSV") == 0) {
                        break;
                    }
                    i3++;
                }
                if (z2 && i3 != -1) {
                    String str = supportedCipherSuites[i3];
                    int length2 = strArrLJIILL.length + 1;
                    String[] strArr = new String[length2];
                    System.arraycopy(strArrLJIILL, 0, strArr, 0, strArrLJIILL.length);
                    strArr[length2 - 1] = str;
                    strArrLJIILL = strArr;
                }
                064d r02 = new 064d(r4);
                r02.LIZ(strArrLJIILL);
                r02.LIZJ(strArrLJIILL2);
                064U r1 = new 064U(r02);
                String[] strArr2 = r1.LIZLLL;
                if (strArr2 != null) {
                    sSLSocket.setEnabledProtocols(strArr2);
                }
                String[] strArr3 = r1.LIZJ;
                if (strArr3 != null) {
                    sSLSocket.setEnabledCipherSuites(strArr3);
                }
                return r4;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unable to find acceptable protocols. isFallback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", modes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supported protocols=");
        sbLIZ.append(Arrays.toString(sSLSocket.getEnabledProtocols()));
        throw new UnknownServiceException(02y4.LIZIZ(sbLIZ));
    }
}
