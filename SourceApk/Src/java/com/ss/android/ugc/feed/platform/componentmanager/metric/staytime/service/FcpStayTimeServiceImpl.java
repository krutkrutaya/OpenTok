package com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.service;

import X.0971;
import X.09O9;
import X.09uT;
import X.0JiW;
import X.0mCz;
import X.0mD0;
import X.C06Q4;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import com.ss.android.ugc.feed.platform.staytime.IFcpStayTimeService;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FcpStayTimeServiceImpl implements IFcpStayTimeService {
    @Override // com.ss.android.ugc.feed.platform.staytime.IFcpStayTimeService
    public final void LIZ(Object obj, Aweme aweme, String str, String str2, Map map, Integer num) {
        0JiW r1 = 0JiW.LIZ;
        FcpAwemeInfo fcpAwemeInfoLIZ = aweme != null ? 09O9.LIZ(aweme, str2, "video") : null;
        r1.getClass();
        0JiW.LIZJ(fcpAwemeInfoLIZ, num, obj, str, "anchor", map);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.feed.platform.staytime.IFcpStayTimeService
    public final void LIZIZ(String str, 0mCz r5) throws 09uT {
        int i = 0mD0.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new 09uT();
            }
            if (c0.LJJIJIIJI(str, "capcut", false)) {
                C06Q4.LIZ.getClass();
                C06Q4.LIZ();
                return;
            }
            return;
        }
        if (str.length() > 0 && c0.LJJIJIIJI(str, ".onelink.me", false) && c0.LJJIJIIJI(String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "deep_link_value")), 0971.CAPCUT.getTYPENAME(), false)) {
            C06Q4.LIZ.getClass();
            C06Q4.LIZ();
        }
    }
}
