package X;

import com.ss.android.ugc.aweme.ecommerce.ab.PageConfig;
import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* renamed from: X.0tq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170150tq3 implements Runnable {
    public final /* synthetic */ EnumC174030twJ LL;
    public final /* synthetic */ FullyRenderedLogger LLJJIJI;

    public RunnableC170150tq3(EnumC174030twJ enumC174030twJ, FullyRenderedLogger fullyRenderedLogger) {
        this.LL = enumC174030twJ;
        this.LLJJIJI = fullyRenderedLogger;
    }

    public final void LIZ() {
        FullyRenderedLogger fullyRenderedLogger = this.LLJJIJI;
        C170170tq5 c170170tq5 = fullyRenderedLogger.LIZJ;
        if (c170170tq5 != null) {
            fullyRenderedLogger.LJII(c170170tq5.LIZ);
        }
        PageConfig pageConfig = (PageConfig) this.LLJJIJI.LJI().pageConfigs.get(this.LL.getValue());
        if (pageConfig == null || pageConfig.ecBizScenes.isEmpty() || pageConfig.apis.isEmpty()) {
            return;
        }
        FullyRenderedLogger fullyRenderedLogger2 = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<String> list = pageConfig.apis;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C170210tq9((String) it.next(), null, EnumC174010twH.NOT_STARTED, 6));
        }
        Set setLLILII = 03SI.LLILII(pageConfig.ecBizScenes);
        long j = pageConfig.timeThreshold;
        fullyRenderedLogger2.LIZJ = new C170170tq5(this.LL, linkedHashMap, jCurrentTimeMillis, setLLILII, arrayList, pageConfig.customParamsWhitelist, j);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onPageStarted$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageStarted$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageStarted$1");
    }
}
