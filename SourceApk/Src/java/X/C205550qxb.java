package X;

import b6s.c;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import javax.net.ssl.SSLParameters;
import javax.net.ssl.SSLSocket;

/* renamed from: X.0qxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205550qxb extends 066C {
    public final Method LIZJ;
    public final Method LIZLLL;

    public C205550qxb(Method method, Method method2) {
        this.LIZJ = method;
        this.LIZLLL = method2;
    }

    public final void LJFF(SSLSocket sSLSocket, String str, List<063e> list) {
        try {
            SSLParameters sSLParameters = sSLSocket.getSSLParameters();
            ArrayList arrayList = (ArrayList) 066C.LIZIZ(list);
            03Ir.d0(this.LIZJ, sSLParameters, new Object[]{arrayList.toArray(new String[arrayList.size()])}, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2ygGVvMk35AmhVZC6mtdQ1W5bt7EIA6UXVvYnsmwbiCa+2R2Xrk3CzOEFXobs0m63ySOOmWRq/Yes4dcOroSaJEBS0mrY83eHxcuqAunBKCqVhz/eGWIOWUiONT1Obe3Sw==", (String[]) null));
            sSLSocket.setSSLParameters(sSLParameters);
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw c.LIZ("unable to set ssl parameters", e);
        }
    }

    public final String LJIIIIZZ(SSLSocket sSLSocket) {
        try {
            String str = (String) 03Ir.d0(this.LIZLLL, sSLSocket, new Object[0], new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2ygGVvMk35AmhVZC7mFHdlmyfs/V2lZFTRPfuBoHtf+vWW4DfQaVcUwD6Z/t+yFMfPfEu4nA+0vqkMJj+OCQm8sxm/ZdbrZlPJ4twLs=", (String[]) null));
            if (str != null) {
                if (!str.equals("")) {
                    return str;
                }
            }
            return null;
        } catch (IllegalAccessException e) {
            throw c.LIZ("failed to get ALPN selected protocol", e);
        } catch (InvocationTargetException e2) {
            if (e2.getCause() instanceof UnsupportedOperationException) {
                return null;
            }
            throw c.LIZ("failed to get ALPN selected protocol", e2);
        }
    }
}
