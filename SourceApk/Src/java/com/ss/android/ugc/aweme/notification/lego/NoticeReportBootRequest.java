package com.ss.android.ugc.aweme.notification.lego;

import X.03Sk;
import X.03Wt;
import X.03Xk;
import X.03lp;
import X.042s;
import X.04JI;
import X.05mQ;
import X.0A7E;
import X.C321681SJy;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.notification.api.MusNotificationApiManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NoticeReportBootRequest implements 04JI {
    public final void LIZ() {
        boolean zPush = MethodIDManager.push(202515);
        03Sk r0 = 03Sk.LL;
        String strLJ = 03Sk.LJ();
        if (TextUtils.isEmpty(strLJ) || Intrinsics.LJI("0", strLJ)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        Keva repo = Keva.getRepo("cold_boot_repo");
        long j = repo != null ? repo.getLong(strLJ, 0L) : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (((Number) C321681SJy.LIZ.getValue()).intValue() <= 0 || jCurrentTimeMillis - j <= ((Number) r3.getValue()).intValue() * 3600000) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            Keva.getRepo("cold_boot_repo").storeLong(strLJ, jCurrentTimeMillis);
            MusNotificationApiManager.LJI();
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        042s r1 = 042s.LIZ;
        03lp r0 = new 03lp() { // from class: X.1SJw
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
        return "NoticeReportBootRequest";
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
