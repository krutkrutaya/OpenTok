package okhttp3.logging;

import X.02y4;
import X.05rn;
import X.06Vw;
import X.0OdL;
import X.EnumC207530r1x;
import X.InterfaceC205780qxy;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HttpLoggingInterceptor implements 06Vw {
    public static final Charset LIZLLL = Charset.forName("UTF-8");
    public final InterfaceC205780qxy LIZ;
    public volatile Set<String> LIZIZ;
    public volatile EnumC207530r1x LIZJ;

    public HttpLoggingInterceptor() {
        this(InterfaceC205780qxy.LIZ);
    }

    public HttpLoggingInterceptor(InterfaceC205780qxy interfaceC205780qxy) {
        this.LIZIZ = Collections.emptySet();
        this.LIZJ = EnumC207530r1x.NONE;
        this.LIZ = interfaceC205780qxy;
    }

    public static boolean LIZ(05rn r9) {
        try {
            05rn r5 = new 05rn();
            long j = r9.LLJJIJI;
            if (j >= 64) {
                j = 64;
            }
            r9.LJ(r5, 0L, j);
            int i = 0;
            while (!r5.LJJJJL()) {
                int iLJJJJZ = r5.LJJJJZ();
                if (Character.isISOControl(iLJJJJZ) && !Character.isWhitespace(iLJJJJZ)) {
                    return false;
                }
                i++;
                if (i >= 16) {
                    return true;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void LIZIZ(0OdL r5, int i) {
        String strLJIIJ = this.LIZIZ.contains(r5.LJ(i)) ? "██" : r5.LJIIJ(i);
        InterfaceC205780qxy interfaceC205780qxy = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LJ(i));
        sbLIZ.append(": ");
        sbLIZ.append(strLJIIJ);
        interfaceC205780qxy.log(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x028a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06sL intercept(X.0ODM r22) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 927
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: okhttp3.logging.HttpLoggingInterceptor.intercept(X.0ODM):X.06sL");
    }
}
