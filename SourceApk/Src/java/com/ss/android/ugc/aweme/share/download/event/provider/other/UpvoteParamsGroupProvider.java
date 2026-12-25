package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.10cm;
import X.C1MWE;
import X.InterfaceC165406bU;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvoteParamsGroupProvider implements BaseDownloadParamsGroupProvider<10cm> {
    public final InterfaceC165406bU getParam() {
        C1MWE c1mwe;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MWE.class, (0AqW) null);
        if (r0 == null || (c1mwe = (C1MWE) r0.getSource()) == null) {
            return null;
        }
        return new 10cm(c1mwe.LLJJIJIIJIL, c1mwe.LLJJIJI);
    }
}
