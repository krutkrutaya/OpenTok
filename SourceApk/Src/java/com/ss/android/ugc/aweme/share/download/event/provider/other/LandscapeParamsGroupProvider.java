package com.ss.android.ugc.aweme.share.download.event.provider.other;

import X.04mh;
import X.04mk;
import X.0AqW;
import X.0BjZ;
import X.C1MXD;
import X.InterfaceC165406bU;
import android.content.Context;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.share.download.event.provider.BaseDownloadParamsGroupProvider;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeParamsGroupProvider implements BaseDownloadParamsGroupProvider<0BjZ> {
    public final InterfaceC165406bU getParam() {
        C1MXD c1mxd;
        04mk r0 = 04mh.LIZJ(GScope.LL, "Download", C1MXD.class, (0AqW) null);
        if (r0 == null || (c1mxd = (C1MXD) r0.getSource()) == null) {
            return null;
        }
        return new 0BjZ(c1mxd.LL, c1mxd.LLJJIJI, Boolean.valueOf(c1mxd.LLJJIJIIJIL), c1mxd.LLJJIJIL, (Context) null, 16);
    }
}
