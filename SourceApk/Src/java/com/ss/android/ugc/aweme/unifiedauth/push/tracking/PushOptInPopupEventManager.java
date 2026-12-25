package com.ss.android.ugc.aweme.unifiedauth.push.tracking;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03pB;
import X.03wg;
import X.047M;
import X.05Kr;
import X.0Bc9;
import X.0NIH;
import X.0TNq;
import X.0Ycx;
import X.0Ycy;
import X.0Ycz;
import X.0ZDQ;
import X.0ZYe;
import X.0ZYf;
import X.0ZYg;
import X.0ZYh;
import X.0ZYi;
import X.1SNq;
import X.1SP9;
import X.1SS7;
import X.1SS8;
import X.1SSo;
import X.AbstractC251206pK;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushOptInPopupEventManager implements IPushOptInTrackingApi {
    public final 02zH LIZ = 02zF.LIZJ(new 1SSo());

    public static void LIZLLL(0ZDQ r5) {
        0Bc9.LIZ("[Push]");
        C063X c063x = new C063X();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LIZ);
        sbLIZ.append(03pB.LIZJ());
        String strLIZ = 0TNq.LIZ(02y4.LIZIZ(sbLIZ));
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("trigger_id", strLIZ, c0729063z);
        c063x.LIZLLL(r5.LIZ, "trigger_time");
        c063x.LJI("trigger_scene", r5.LIZIZ, c0729063z);
        c063x.LJI("channel_type", "push", c0729063z);
        c063x.LJI("pop_up_type", r5.LJFF, c0729063z);
        c063x.LIZLLL(r5.LIZJ, "frequency_control");
        c063x.LJI("filter_reason", r5.LJ, c0729063z);
        c063x.LIZJ(r5.LIZLLL, "show_type");
        c063x.LIZJ(r5.LJI, "action_type");
        c063x.LJI("action_type_str", r5.LJIIIIZZ, c0729063z);
        c063x.LIZLLL(r5.LJII, "action_time");
        047M.LJIIZILJ("trigger_permission_pop_up", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi
    public final boolean LIZ(int i, long j, long j2, String str) {
        0Bc9.LIZ("[Push]");
        05Kr r3 = new 05Kr();
        r3.element = true;
        new 1SNq(new 1SP9(AbstractC251206pK.LJIJJ(new 0ZYf(this, j, i, j2, str)), 0NIH.LL), 1SS7.LL).LJLLL().LJIIJJI(new 0ZYh(this)).LJJIJIL(03wg.LIZ()).LIZ(new 0Ycx(r3));
        return r3.element;
    }

    @Override // com.ss.android.ugc.aweme.unifiedauthapi.push.tracking.IPushOptInTrackingApi
    public final boolean LIZIZ(0ZDQ r5, boolean z) {
        0Bc9.LIZ("[Push]");
        05Kr r3 = new 05Kr();
        r3.element = true;
        new 1SNq(new 1SP9(AbstractC251206pK.LJIJJ(new 0ZYe(this, r5, z)), 0Ycz.LL), 1SS8.LL).LJLLL().LJIIJJI(new 0ZYg(this)).LJJIJIL(03wg.LIZ()).LIZ(new 0Ycy(r3));
        return r3.element;
    }

    public final 0ZYi LIZJ() {
        return (0ZYi) this.LIZ.getValue();
    }
}
