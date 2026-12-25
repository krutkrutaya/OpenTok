package com.ss.android.ugc.aweme.notification.lego;

import X.03Sb;
import X.03Sk;
import X.03Wt;
import X.03Xk;
import X.03lp;
import X.042s;
import X.04JI;
import X.05mQ;
import X.06BL;
import X.06mW;
import X.0A7E;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.AwS93S1000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ReportColdStartRequest implements 04JI {
    public final void LIZ() {
        03Sk r0 = 03Sk.LL;
        String strLJ = 03Sk.LJ();
        if (TextUtils.isEmpty(strLJ) || Intrinsics.LJI("0", strLJ)) {
            int i = 03Sb.LIZ;
            06BL.LJI("ReportColdStartRequest", "report filter. User info is empty");
        } else {
            int i2 = 03Sb.LIZ;
            06BL.LJI("ReportColdStartRequest", "report");
            06mW.LIZ(new AwS93S1000000_39_I1(strLJ, 3));
        }
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        042s r1 = 042s.LIZ;
        03lp r0 = new 03lp() { // from class: X.1SJx
            public final void B0(int i, User user, User user2) {
                this.LL.LIZ();
            }
        };
        r1.getClass();
        042s.LIZ(r0);
        LIZ();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ReportColdStartRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return ((Boolean) 0A7E.LIZ.getValue()).booleanValue() ? 03Xk.BOOT_FINISH : 03Xk.NORMAL;
    }
}
