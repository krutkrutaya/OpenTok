package org.chromium;

import X.02y4;
import X.03y2;
import X.074U;
import com.bytedance.frameworks.baselib.network.http.cronet.ICronetAppProvider;
import com.ttnet.org.chromium.net.o0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CronetClient$5 extends o0.c {
    public final /* synthetic */ CronetClient this$0;
    public final /* synthetic */ String val$key;

    public CronetClient$5(CronetClient cronetClient, String str) {
        this.this$0 = cronetClient;
        this.val$key = str;
    }

    public void onStatus(int i) {
        f fVarLJFF = f.LJFF();
        String str = this.val$key;
        if (fVarLJFF.LIZ) {
            c cVarLIZLLL = c.LIZLLL();
            cVarLIZLLL.getClass();
            if (d.LIZ().loggerDebug()) {
                d dVarLIZ = d.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onMappingRequestStatus key = ");
                sbLIZ.append(str);
                sbLIZ.append(" status = ");
                sbLIZ.append(i);
                dVarLIZ.loggerD("CronetAppProviderManager", 02y4.LIZIZ(sbLIZ));
            }
            try {
                if (03y2.LIZJ) {
                    ICronetAppProvider iCronetAppProvider = cVarLIZLLL.LIZIZ;
                    if (iCronetAppProvider != null) {
                        iCronetAppProvider.onMappingRequestStatus(str, i);
                        return;
                    }
                    return;
                }
                Object obj = cVarLIZLLL.LIZ;
                if (obj != null) {
                    074U.LIZJ(obj).LIZIZ("onMappingRequestStatus", new Class[]{String.class, Integer.TYPE}, new Object[]{str, Integer.valueOf(i)});
                }
            } catch (Throwable unused) {
            }
        }
    }
}
