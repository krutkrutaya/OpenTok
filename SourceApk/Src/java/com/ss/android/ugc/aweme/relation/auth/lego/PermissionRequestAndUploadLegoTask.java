package com.ss.android.ugc.aweme.relation.auth.lego;

import X.02y4;
import X.030C;
import X.03L7;
import X.03LC;
import X.03Sb;
import X.03Wt;
import X.03Xk;
import X.03j7;
import X.047M;
import X.05mQ;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06BL;
import X.06Km;
import X.0HZy;
import X.0HaE;
import X.C04JI;
import X.C0AJF;
import X.EnumC49940AGm;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PermissionRequestAndUploadLegoTask implements C04JI {
    static {
        int i = 03Sb.LIZ;
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.09rU
            public final void LIZ() {
                06Km.LIZJ.LJIIJ();
            }
        });
    }

    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        0HZy.LIZ();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            return;
        }
        if (z && 03j7.LJFF().isLogin() && !03LC.LJIIIZ()) {
            030C.LIZ();
            try {
                if (065T.LIZ.LIZIZ()) {
                    06Km r14 = 06Km.LIZJ;
                    boolean zLJFF = r14.LJJIFFI().LJFF();
                    long jLJIIIIZZ = r14.LJJIFFI().LJIIIIZZ(curUserId);
                    String str = r14.LJJIFFI().LIZ() ? "on" : "off";
                    boolean zLJFF2 = r14.LJJII().LJFF();
                    String str2 = r14.LJJII().LIZ() ? "on" : "off";
                    C0AJF c0ajf = C0AJF.LIZIZ;
                    EnumC49940AGm enumC49940AGm = EnumC49940AGm.MLBB;
                    Integer numLJ = c0ajf.LIZJ(enumC49940AGm).LJ();
                    boolean zLIZ = c0ajf.LIZJ(enumC49940AGm).LIZ();
                    063X r2 = new 063X();
                    063z r7 = 063x.LIZ;
                    r2.LJI("user_id", curUserId, r7);
                    r2.LIZJ(zLJFF ? 1 : 0, "has_fb_token");
                    r2.LIZLLL(jLJIIIIZZ, "token_expire_time");
                    r2.LJI("facebook_switch", str, r7);
                    r2.LIZJ(zLJFF2 ? 1 : 0, "has_contact_permission");
                    r2.LJI("contact_switch", str2, r7);
                    r2.LJ(r14.LJJIFFI().LJ(), "server_fb_token");
                    r2.LJ(numLJ, "has_mlbb_permission");
                    r2.LIZJ(zLIZ ? 1 : 0, "mlbb_switch");
                    047M.LJIIZILJ("authorize_status_update", r2.LIZ);
                }
            } catch (Exception unused) {
            }
        }
        boolean zIsLogin = 03j7.LJFF().isLogin();
        06Km r72 = 06Km.LIZJ;
        boolean zLJFF3 = r72.LJJII().LJFF();
        boolean zLIZ2 = r72.LJJII().LIZ();
        Keva kevaLIZ = 0HaE.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contact_sync_on_failure");
        sbLIZ.append(curUserId);
        boolean z2 = kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
        if (zIsLogin && z && zLJFF3 && !zLIZ2 && z2) {
            r72.LJJIIJ("cold_start", true);
        }
        Keva kevaLIZ2 = 0HaE.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("contact_sync_on_failure");
        sbLIZ2.append(curUserId);
        kevaLIZ2.erase(02y4.LIZIZ(sbLIZ2));
        boolean zLJFF4 = r72.LJJIFFI().LJFF();
        boolean zLIZ3 = r72.LJJIFFI().LIZ();
        Keva kevaLIZ3 = 0HaE.LIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("facebook_sync_on_failure");
        sbLIZ3.append(curUserId);
        boolean z3 = kevaLIZ3.getBoolean(02y4.LIZIZ(sbLIZ3), false);
        if (zIsLogin && z && zLJFF4 && !zLIZ3 && z3) {
            r72.LJI();
        }
        Keva kevaLIZ4 = 0HaE.LIZ();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("facebook_sync_on_failure");
        sbLIZ4.append(curUserId);
        kevaLIZ4.erase(02y4.LIZIZ(sbLIZ4));
        boolean zLJFF5 = r72.LJJII().LJFF();
        boolean zLIZ4 = r72.LJJII().LIZ();
        Keva kevaLIZ5 = 0HaE.LIZ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("click_contact_open_setting");
        sbLIZ5.append(curUserId);
        boolean z4 = kevaLIZ5.getBoolean(02y4.LIZIZ(sbLIZ5), false);
        if (03j7.LJFF().isLogin() && z && zLJFF5 && !zLIZ4 && z4) {
            r72.LJJIIJ("cold_start", false);
        }
        Keva kevaLIZ6 = 0HaE.LIZ();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("click_contact_open_setting");
        sbLIZ6.append(curUserId);
        kevaLIZ6.erase(02y4.LIZIZ(sbLIZ6));
        try {
            0HZy.LIZIZ("cold_start");
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("ContactDidReconciler", "reconcile failed", th);
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "PermissionRequestAndUploadLegoTask";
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

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.BOOT_FINISH;
    }
}
