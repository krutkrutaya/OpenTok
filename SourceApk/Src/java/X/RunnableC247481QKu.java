package X;

import com.bytedance.bpea.net3rd.api.I3rdRetrofitFactory;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.multi.maker.AttributionApiV2;
import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.GamingAnchorMaker$AttributionUtil$AttributionApi;

/* renamed from: X.1QKu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC247481QKu implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GamingAnchorMaker.AttributionUtil LLJJIJIIJIL;

    public RunnableC247481QKu(GamingAnchorMaker.AttributionUtil attributionUtil, String str, boolean z) {
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = attributionUtil;
    }

    public final void LIZ() {
        try {
            if (06xR.LIZ) {
                AttributionApiV2 attributionApiV2 = (AttributionApiV2) ((I3rdRetrofitFactory) ServiceManager.get().getService(I3rdRetrofitFactory.class)).create().create(AttributionApiV2.class);
                if (!this.LL) {
                    attributionApiV2.monitor(this.LLJJIJI).execute();
                    return;
                }
                String str = this.LLJJIJI;
                this.LLJJIJIIJIL.getClass();
                attributionApiV2.monitorWithHeader(str, GamingAnchorMaker.AttributionUtil.LIZ()).execute();
                return;
            }
            06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://view.adjust.com");
            r1.LIZJ = true;
            GamingAnchorMaker$AttributionUtil$AttributionApi gamingAnchorMaker$AttributionUtil$AttributionApi = (GamingAnchorMaker$AttributionUtil$AttributionApi) r1.build().retrofit.LIZ(GamingAnchorMaker$AttributionUtil$AttributionApi.class);
            if (!this.LL) {
                gamingAnchorMaker$AttributionUtil$AttributionApi.monitor(this.LLJJIJI).execute();
                return;
            }
            String str2 = this.LLJJIJI;
            this.LLJJIJIIJIL.getClass();
            gamingAnchorMaker$AttributionUtil$AttributionApi.monitorWithHeader(str2, GamingAnchorMaker.AttributionUtil.LIZ()).execute();
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionUrl$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionUrl$1");
        }
        02xm.LIZIZ("GamingAnchorMaker$AttributionUtil@e6f8.callAttributionUrl$1");
    }
}
