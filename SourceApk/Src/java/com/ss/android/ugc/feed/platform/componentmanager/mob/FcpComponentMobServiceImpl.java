package com.ss.android.ugc.feed.platform.componentmanager.mob;

import X.03SI;
import X.047M;
import X.07qc;
import X.07tD;
import X.09Nf;
import X.0BXc;
import X.0BrW;
import X.0CRk;
import X.C063X;
import X.C0729063z;
import X.C154206Zg;
import X.InterfaceC0727063x;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpAwemeInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FcpComponentMobServiceImpl implements IFcpComponentMobService {
    @Override // com.ss.android.ugc.feed.platform.componentmanager.mob.IFcpComponentMobService
    public final boolean LIZ(ViewGroup viewGroup, Map map) {
        09Nf r2;
        FcpAwemeInfo fcpAwemeInfo;
        int i = C154206Zg.LJII;
        Object tag = viewGroup.getTag(i);
        09Nf r3 = tag instanceof 09Nf ? (09Nf) tag : null;
        if (r3 == null || !Intrinsics.LJI(r3.LLJJIJIL, "anchor_poi")) {
            return false;
        }
        0BXc r0 = 0BXc.LIZ;
        Object tag2 = viewGroup.getTag(i);
        if (!(tag2 instanceof 09Nf) || (r2 = (09Nf) tag2) == null) {
            return true;
        }
        Object tag3 = viewGroup.getTag(C154206Zg.LJIIIIZZ);
        if (!(tag3 instanceof FcpAwemeInfo) || (fcpAwemeInfo = (FcpAwemeInfo) tag3) == null) {
            return true;
        }
        String str = r2.LLJJIJIL;
        String matchedContainerKey = r2.LLJJIJI.getMatchedContainerKey();
        String str2 = r2.LLJJJIL;
        String str3 = r2.LLJJJ;
        boolean zLJI = Intrinsics.LJI(r2.LLJLIL, Boolean.TRUE);
        if (TextUtils.isEmpty(str) || 03SI.LJJJJJL(str, 07qc.LIZLLL)) {
            return true;
        }
        C063X c063x = new C063X();
        c063x.LIZJ(07tD.LIZ(str2) ? 1 : 0, "hit_fcp");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("scene", str2, c0729063z);
        if (str3 == null) {
            str3 = fcpAwemeInfo.enterFrom;
        }
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LJI("group_id", fcpAwemeInfo.groupId, c0729063z);
        c063x.LJI("author_id", fcpAwemeInfo.authorId, c0729063z);
        c063x.LJI("component_key", str, c0729063z);
        c063x.LJI("component_type", 0BrW.LIZIZ(matchedContainerKey), c0729063z);
        c063x.LIZJ(fcpAwemeInfo.awemeType, "aweme_type");
        c063x.LJI("aweme_genres", fcpAwemeInfo.genreType, c0729063z);
        c063x.LJI("enter_method", fcpAwemeInfo.enterMethod, c0729063z);
        c063x.LIZJ(zLJI ? 1 : 0, "should_preload");
        0BXc.LIZJ(c063x, r2);
        for (Map.Entry entry : map.entrySet()) {
            c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        0CRk.LIZJ(c063x);
        047M.LJIIZILJ("show_core_fdmt_component_dynamic_part", c063x.LIZ);
        IFeedDebugService iFeedDebugService = (IFeedDebugService) PluggableExtentionKt.pluggableSpi$default(IFeedDebugService.class, false, false, false, 14, (Object) null);
        if (iFeedDebugService == null) {
            return true;
        }
        iFeedDebugService.LJJI();
        return true;
    }
}
