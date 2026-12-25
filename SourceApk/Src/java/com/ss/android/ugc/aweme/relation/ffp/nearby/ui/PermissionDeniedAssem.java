package com.ss.android.ugc.aweme.relation.ffp.nearby.ui;

import X.009b;
import X.00tO;
import X.018d;
import X.01Wt;
import X.01Wu;
import X.01o0;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.055q;
import X.05A1;
import X.063X;
import X.063x;
import X.063z;
import X.0Bqn;
import X.0Bt6;
import X.0Bvd;
import X.0Bvv;
import X.0BxP;
import X.1EEE;
import X.1KgY;
import X.C153190t9b;
import X.C160000tZg;
import X.C160670tal;
import X.C160710tap;
import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PermissionDeniedAssem extends ConnectNowBasePage {
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C160000tZg.class, (String) null));

    /* renamed from: jt, reason: merged with bridge method [inline-methods] */
    public final void Ts(C160710tap c160710tap, 009b r14, int i) {
        int i2;
        01Wu r9 = r14.LJJIFFI(585309352);
        if ((i & 48) == 0) {
            i2 = (r9.LJFF(this) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            0Bqn.LIZ(C153190t9b.LIZJ(r9), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(79874435, new AwS576S0100000_24_I1(this, 66), r9), r9, 1572864, 62);
        }
        01Wt r2 = r9.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(this, c160710tap, i, 14);
        }
    }

    public final C160000tZg kt() {
        return (C160000tZg) this.LLJJIJIL.getValue();
    }

    public final void lt() {
        Context context = getContext();
        if (context != null) {
            1EEE.LIZ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("package:");
            sbLIZ.append(context.getPackageName());
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
            intent.addFlags(268435456);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStYo3MxXwSjmAKm2sI9cGKlM2Aju5P0zNXSFd4U7EVwmYQ+BTIHHBHKmndh26cmYPXX950Iny8VdEZRcUwinQeOwLb/diXj2IHBC1gDMjHiu6SL5lV0vtNCr6M/NNz+SWQqWGP+yxKHv4mvmt3gabS4ZZDbFXP6h3MLrfXhE1IU2fkxlxlCwj5sevI0dRUbzKH0Pc8X9akS0fNfmQ7buW06TzQTnST8tnfUZkdDNiMyNkUgVYYwJRsOXV9AlIGPvBYmCuSKi9n", (String[]) null));
        }
        Context context2 = getContext();
        if (context2 != null) {
            new 1KgY(context2).LIZ(kt().LLJJIJIL ? 1 : 0);
        }
        String str = kt().LLJJIJIIJIL;
        boolean z = kt().LLJJIJIL;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("shoot_way", "connect_now", r2);
        r3.LJI("type", "bluetooth", r2);
        r3.LJI("enter_from", str, r2);
        C160670tal.LIZ(r3, z);
        047M.LJIIZILJ("permission_rationale_page_action_setting", r3.LIZ);
    }
}
