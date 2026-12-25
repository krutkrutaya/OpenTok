package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC175271DxC implements Runnable {
    public final /* synthetic */ 0JZj LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC175271DxC(0JZj r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        if (this.LL.LJFF.contains(this.LLJJIJI)) {
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Skip preload resource, url = ");
            sbLIZ.append(this.LLJJIJI);
            04Sw.LIZIZ(r2, 02y4.LIZIZ(sbLIZ), (04Sp) null, "PiaCore", 2);
            return;
        }
        04Sw r22 = 04Sw.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Preload resource, url = ");
        sbLIZ2.append(this.LLJJIJI);
        04Sw.LIZIZ(r22, 02y4.LIZIZ(sbLIZ2), (04Sp) null, "PiaCore", 2);
        Forest forest = this.LL.LIZIZ.getForest();
        String str = this.LLJJIJI;
        RequestParams requestParams = new RequestParams(EnumC158106aJ.WEB_CHILD_RESOURCE);
        requestParams.source = "pia-preload";
        requestParams.disableBuiltin = true;
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.parallelLoading = true;
        Boolean bool = Boolean.TRUE;
        requestParams.enableMemoryCache = bool;
        requestParams.enableCDNCache = bool;
        requestParams.netWorker = 0Q5s.TTNet;
        requestParams.customParams.put("hybrid_channel", "PIA_Preloader");
        Forest.preload$default(forest, str, requestParams, false, this.LL.LIZLLL, (String) null, true, (Function1) null, 84, (Object) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PiaPreloader@ca84.preload$3$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiaPreloader@ca84.preload$3$3");
        }
        02xm.LIZIZ("PiaPreloader@ca84.preload$3$3");
    }
}
