package X;

import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.1ZO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZO0 implements Callable<C261271Yte> {
    @Override // java.util.concurrent.Callable
    public final C261271Yte call() {
        String string;
        02xm.LIZ("HttpPostLocalDnsTask@2fa5.call");
        01f2 r1 = DnsOptimizer.LJIILJJIL;
        if (r1 == null) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder("{ \"IpMap\":{");
            01fD it2 = r1.values().iterator();
            int i = 0;
            while (true) {
                01fD r12 = it2;
                if (!r12.hasNext()) {
                    break;
                }
                0pwR r13 = ((C1ZO1) r12.next()).LIZJ;
                if (r13 != null) {
                    if (i != 0) {
                        sb.append(",");
                    }
                    sb.append(r13.toString());
                    i++;
                }
            }
            sb.append("}}");
            string = sb.toString();
        }
        C271371ZNs c271371ZNs = C271411ZNw.LIZIZ().LIZIZ;
        c271371ZNs.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c271371ZNs.LIZ);
        sbLIZ.append("/video/live/qos/v2/ipSettings");
        String strLIZ = C271371ZNs.LIZ(02y4.LIZIZ(sbLIZ), c271371ZNs.LIZJ);
        string.toString();
        C261271Yte c261271Yte = new C261271Yte(new JSONObject(c271371ZNs.LIZIZ.LIZ(strLIZ, string.getBytes("UTF-8"))));
        02xm.LIZIZ("HttpPostLocalDnsTask@2fa5.call");
        return c261271Yte;
    }
}
