package com.ss.android.ugc.aweme.business.common.protocol;

import X.02y8;
import X.03BU;
import X.03e4;
import X.04o0;
import X.07PD;
import X.C08520U9q;
import X.C08530U9r;
import X.C08540U9s;
import X.C08560U9u;
import X.C08570U9v;
import X.C08770UAp;
import X.C0U99;
import X.C0U9I;
import X.C94360Xe6;
import X.InterfaceC08550U9t;
import X.InterfaceC08580U9w;
import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.protocol.IFollowingFeedSkylightProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS356S0200000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FollowingFeedSkylightProtocol implements IFollowingFeedSkylightProtocol {
    public final void EW1(03e4 r10) {
        ((Map) C0U99.LIZIZ.getValue()).put("homepage_follow", Long.valueOf(System.currentTimeMillis()));
        C0U9I c0u9iLIZ = C0U99.LIZ("homepage_follow");
        if (c0u9iLIZ.LIZ < 2) {
            c0u9iLIZ.LIZ = 1;
        }
        c0u9iLIZ.LIZIZ = System.currentTimeMillis();
        Map mapLJ = 02y8.LJ(new Pair("enter_from", "homepage_follow"));
        C08530U9r c08530U9r = new C08530U9r();
        C08540U9s c08540U9s = c08530U9r.LIZ;
        c08540U9s.LIZJ = 2;
        c08540U9s.LIZ = false;
        c08540U9s.LIZIZ = 03BU.LJLJLLL(new InterfaceC08550U9t[]{new C08560U9u(), new InterfaceC08550U9t() { // from class: X.0Xe3
        }, new InterfaceC08550U9t() { // from class: X.0Xe4
        }, new C08570U9v()});
        InterfaceC08580U9w c94360Xe6 = FollowingSkylightAddRecentFollowExp.LIZ() ? new C94360Xe6() : new InterfaceC08580U9w() { // from class: X.0Xe5
            /* JADX WARN: Removed duplicated region for block: B:22:0x00dd  */
            /* JADX WARN: Removed duplicated region for block: B:54:0x014a  */
            /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC08580U9w
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.03e4 r23) {
                /*
                    Method dump skipped, instructions count: 338
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C94350Xe5.LIZ(X.03e4):void");
            }
        };
        C08540U9s c08540U9s2 = c08530U9r.LIZ;
        c08540U9s2.LIZLLL = c94360Xe6;
        C08520U9q c08520U9q = new C08520U9q(mapLJ, c08540U9s2);
        if (C08770UAp.LIZIZ() && 07PD.LIZ()) {
            04o0.LIZJ(r10, new AwS356S0200000_15_I1(r10, c08520U9q, 3));
            if (FollowingSkylightAddRecentFollowExp.LIZ()) {
                04o0.LIZJ(r10, new AwS356S0200000_15_I1(r10, c08520U9q, 4));
                return;
            }
            return;
        }
        04o0.LIZJ(r10, new AwS356S0200000_15_I1(r10, c08520U9q, 6));
        04o0.LIZJ(r10, new AwS356S0200000_15_I1(r10, c08520U9q, 5));
        if (FollowingSkylightAddRecentFollowExp.LIZ()) {
            04o0.LIZJ(r10, new AwS356S0200000_15_I1(r10, c08520U9q, 4));
        }
    }
}
