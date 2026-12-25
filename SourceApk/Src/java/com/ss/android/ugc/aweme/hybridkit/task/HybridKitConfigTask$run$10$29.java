package com.ss.android.ugc.aweme.hybridkit.task;

import X.03bz;
import X.045v;
import X.049R;
import X.06AD;
import X.0BIR;
import X.0Mtw;
import X.13Es;
import X.C128000fM;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HybridKitConfigTask$run$10$29 extends 06AD {
    public HybridKitConfigTask$run$10$29() {
        super(6);
    }

    public final void LJIIJ(Map<String, Object> map, boolean z) {
        super.LJIIJ(map, z);
        boolean zLIZ = 0Mtw.LIZ();
        boolean zLJIJ = 03bz.LIZIZ.LJIJ();
        049R.LIZLLL = zLIZ;
        if (!049R.LIZJ && !zLIZ && zLJIJ) {
            049R.LJ = "WebViewWarmupTool";
        }
        0Mtw.LIZ = true;
        if (049R.LIZIZ == 0) {
            049R.LIZIZ = System.currentTimeMillis();
        }
        if (045v.LIZ()) {
            C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), 13Es.LL);
        }
    }

    public final void LJIIJJI(String str) {
        WebKitView webKitView;
        0BIR hybridContext;
        super.LJIIJJI(str);
        String url = ((06AD) this).LLJJJ.getUrl();
        WebKitView webKitView2 = ((06AD) this).LLJJJ;
        String str2 = null;
        if ((webKitView2 instanceof WebKitView) && (webKitView = webKitView2) != null && (hybridContext = webKitView.getHybridContext()) != null) {
            str2 = hybridContext.bid;
        }
        049R.LIZ(url, str2);
    }

    public final void LJIIL(String str, Map<String, String> map) {
        WebKitView webKitView;
        0BIR hybridContext;
        super.LJIIL(str, map);
        String url = ((06AD) this).LLJJJ.getUrl();
        WebKitView webKitView2 = ((06AD) this).LLJJJ;
        String str2 = null;
        if ((webKitView2 instanceof WebKitView) && (webKitView = webKitView2) != null && (hybridContext = webKitView.getHybridContext()) != null) {
            str2 = hybridContext.bid;
        }
        049R.LIZ(url, str2);
    }
}
