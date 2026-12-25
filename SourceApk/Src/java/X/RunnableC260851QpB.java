package X;

import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.web.realtimeres.CommerceLandPageRealtimeResourceModule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC260851QpB implements Runnable {
    public final /* synthetic */ CommerceLandPageRealtimeResourceModule LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ InterfaceC68820AwG LLJJIJIIJIL;

    public RunnableC260851QpB(CommerceLandPageRealtimeResourceModule commerceLandPageRealtimeResourceModule, AwemeRawAd awemeRawAd, InterfaceC68820AwG interfaceC68820AwG) {
        this.LL = commerceLandPageRealtimeResourceModule;
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = interfaceC68820AwG;
    }

    public final void LIZ() {
        List listLIZIZ = this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        C056104Sw.LIZIZ(C056104Sw.LIZ, "first-loop ttweb preconnect Start.", null, "CommerceLandPageSSPContext_", 2);
        InterfaceC68820AwG interfaceC68820AwG = this.LLJJIJIIJIL;
        AwemeRawAd awemeRawAd = this.LLJJIJI;
        Iterator it2 = ((ArrayList) listLIZIZ).iterator();
        boolean zTryPreConnect = false;
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (str != null && !(zTryPreConnect = TTWebViewHelper.INSTANCE.tryPreConnect(str))) {
                if (interfaceC68820AwG != null) {
                    interfaceC68820AwG.XR(awemeRawAd, false);
                }
                C056104Sw.LIZ.LIZ("Failed first-loop ttweb preconnect.", EnumC055404Sp.E, "CommerceLandPageSSPContext_");
                return;
            }
        }
        InterfaceC68820AwG interfaceC68820AwG2 = this.LLJJIJIIJIL;
        if (interfaceC68820AwG2 != null) {
            interfaceC68820AwG2.XR(this.LLJJIJI, zTryPreConnect);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$1");
        }
        02xm.LIZIZ("CommerceLandPageRealtimeResourceModule@7cec.doFirstHoopPreconnect$1");
    }
}
