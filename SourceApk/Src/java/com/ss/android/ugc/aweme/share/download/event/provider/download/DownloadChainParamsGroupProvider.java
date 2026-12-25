package com.ss.android.ugc.aweme.share.download.event.provider.download;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.0Y45;
import X.C1MX8;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DownloadChainParamsGroupProvider implements BaseDownloadParamsGroupProvider<0Y45> {
    public final InterfaceC165406bU getParam() {
        C1MX8 c1mx8;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MX8.class, (0AqW) null);
        if (r0 == null || (c1mx8 = (C1MX8) r0.getSource()) == null) {
            return null;
        }
        return new 0Y45(c1mx8.LLJJLIIIJLLLLLLLZ, c1mx8.LLJJJIL, String.valueOf(c1mx8.LLJJJJ), String.valueOf(c1mx8.LLJJJJJIL), c1mx8.LLJJJJLIIL, c1mx8.LLJJL);
    }
}
