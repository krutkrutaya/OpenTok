package X;

import android.content.Context;
import com.ss.android.ugc.aweme.offlinemode.experiment.AutoAdjustSettings;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Rvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315321Rvm {
    public static final 07Co LIZ = new 07Co("AutoAdjustManager");
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;

    public static void LIZ(int i, long j, AutoAdjustSettings autoAdjustSettings) {
        int iLJFF = 03K8.LJFF((((03K8.LJFF((int) (i * autoAdjustSettings.expand_adjust_ratio), autoAdjustSettings.expand_min_step, autoAdjustSettings.expand_max_step) + 5) / 10) * 10) + i, autoAdjustSettings.min_target_count, autoAdjustSettings.max_target_count);
        if (iLJFF != i) {
            09oo.LJIIL(iLJFF);
            if (09oo.LJFF() == 09pN.DOWNLOADED) {
                Context contextLIZ = 030C.LIZ();
                0C82.LIZ.getClass();
                09oo.LJIILL(!07Tx.LIZLLL(contextLIZ) ? 09pN.PAUSE_NO_NETWORK : (!09oo.LJIIJ() || 07Tx.LJ(contextLIZ)) ? 09pN.DOWNLOADING : 09pN.PAUSE_NOT_WIFI);
            }
            07Co r0 = C1RxI.LIZ;
            C1RxI.LJI("click_download_offline_mode_video", null, "auto_download", null, null, Integer.valueOf(iLJFF), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LJFF(i, true), C1RxI.LJFF(iLJFF, true), "upgrade", null, -38, 4718591);
            07Co r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyUpgrade: ");
            sbLIZ.append(i);
            sbLIZ.append(" → ");
            sbLIZ.append(iLJFF);
            sbLIZ.append(" downloadState=");
            sbLIZ.append(09oo.LJFF());
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
        09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_upgrade_time", j);
        C315281Rvi.LIZ.getClass();
        C315281Rvi.LIZJ();
    }

    public static void LIZIZ() {
        int iLIZ;
        if (!09oo.LJIIIZ() && 09oo.LIZ() < (iLIZ = 09ov.LIZ())) {
            09oo.LJIIL(iLIZ);
        }
        09oo.LJIIJJI(true);
        09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_upgrade_time", 0L);
        09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_downgrade_time", System.currentTimeMillis());
        C315281Rvi.LIZ.getClass();
        C315281Rvi.LIZJ();
        07Co r2 = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableForExistingUser: cacheCount=");
        sbLIZ.append(09oo.LIZ());
        r2.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public static boolean LIZJ() {
        return LIZIZ;
    }

    public static void LIZLLL() {
        if (0EAQ.LIZIZ().getBoolean("auto_adjust_switch_resolved", false) || !0AHK.LIZIZ() || 09oo.LJIIIZ() || 09oo.LJFF() == 09pN.UNINITIALIZED || 09oo.LIZ() != 09ov.LIZ()) {
            return;
        }
        long j = 0EAQ.LIZIZ().getLong("last_manual_setting_panel_show_ts", 0L);
        if (j == 0) {
            if (!((Boolean) 12KL.LIZ.getValue()).booleanValue()) {
                return;
            }
        } else if (System.currentTimeMillis() - j < TimeUnit.DAYS.toMillis(30L)) {
            return;
        }
        LIZ.LJIIJ("resolveAutoSwitchOnMain: eligible, pendingAutoSwitch=true");
        0EAQ.LIZIZ().LJ("auto_adjust_switch_needs_guidance", true);
        LIZJ = true;
    }

    public static void LJ() {
        int i;
        if (!0AHK.LIZ() && 09oo.LJIIIZ()) {
            int iLIZ = 09oo.LIZ();
            if (09ov.LIZJ() || 09ov.LIZIZ()) {
                i = 60;
                if (iLIZ > 60) {
                    i = 120;
                    if (iLIZ > 120) {
                        i = 240;
                        if (iLIZ > 240) {
                            i = 480;
                        }
                    }
                }
            } else {
                i = 50;
                if (iLIZ > 50) {
                    i = 100;
                    if (iLIZ > 100) {
                        i = 150;
                        if (iLIZ > 150) {
                            i = 200;
                        }
                    }
                }
            }
            09oo.LJIIL(i);
            if (i != iLIZ) {
                07Co r0 = C1RxI.LIZ;
                C1RxI.LJI("click_download_offline_mode_video", null, "auto_download", null, null, Integer.valueOf(i), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LJFF(iLIZ, true), C1RxI.LJFF(i, false), null, null, -38, 6815743);
            }
            09oo.LJIIJJI(false);
            07Co r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rollbackToLegacyTier: ");
            sbLIZ.append(iLIZ);
            sbLIZ.append(" → ");
            sbLIZ.append(i);
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJFF() {
        LIZIZ = false;
    }

    public static void LJI() {
        if (!0EAQ.LIZIZ().getBoolean("auto_adjust_switch_resolved", false) && 0AHK.LIZIZ()) {
            if (LIZJ) {
                LIZ.LJIIJ("tryAutoSwitchOnBoot: executing auto-switch");
                LIZIZ();
            }
            0EAQ.LIZIZ().LJ("auto_adjust_switch_resolved", true);
        }
    }

    public static void LJII() {
        if (09oo.LJIIIZ() && 09oo.LJFF() != 09pN.UNINITIALIZED) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C315241Rve.LIZ.getClass();
            AutoAdjustSettings autoAdjustSettings = (AutoAdjustSettings) C315241Rve.LIZJ.getValue();
            int iLIZ = 09oo.LIZ();
            if (iLIZ <= 0) {
                return;
            }
            if (iLIZ > autoAdjustSettings.max_target_count) {
                07Co r2 = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryEvaluateOnBoot: clamp cacheCount=");
                sbLIZ.append(iLIZ);
                sbLIZ.append(" → max=");
                sbLIZ.append(autoAdjustSettings.max_target_count);
                r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                09oo.LJIIL(autoAdjustSettings.max_target_count);
                return;
            }
            if (iLIZ < autoAdjustSettings.min_target_count) {
                07Co r22 = LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("tryEvaluateOnBoot: clamp cacheCount=");
                sbLIZ2.append(iLIZ);
                sbLIZ2.append(" → min=");
                sbLIZ2.append(autoAdjustSettings.min_target_count);
                r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
                09oo.LJIIL(autoAdjustSettings.min_target_count);
                return;
            }
            if (09oo.LJIIIIZZ().getLong("auto_adjust_last_upgrade_time", 0L) > jCurrentTimeMillis) {
                LIZ.LJIIJ("tryEvaluateOnBoot: lastUpgradeTime in future, resetting to now");
                09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_upgrade_time", jCurrentTimeMillis);
            }
            if (09oo.LJIIIIZZ().getLong("auto_adjust_last_downgrade_time", 0L) > jCurrentTimeMillis) {
                LIZ.LJIIJ("tryEvaluateOnBoot: lastDowngradeTime in future, resetting to now");
                09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_downgrade_time", jCurrentTimeMillis);
            }
            long j = 09oo.LJIIIIZZ().getLong("auto_adjust_last_upgrade_time", 0L);
            long j2 = 09oo.LJIIIIZZ().getLong("auto_adjust_last_downgrade_time", 0L);
            TimeUnit timeUnit = TimeUnit.DAYS;
            long millis = timeUnit.toMillis(autoAdjustSettings.upgrade_interval_days);
            long millis2 = timeUnit.toMillis(autoAdjustSettings.downgrade_interval_days);
            if (iLIZ < autoAdjustSettings.max_target_count && jCurrentTimeMillis - j >= millis && 06ZQ.LJII() / 1.0737418E9f >= autoAdjustSettings.min_storage_gb_for_increase) {
                C315281Rvi c315281Rvi = C315281Rvi.LIZ;
                int i = autoAdjustSettings.upgrade_window_days;
                c315281Rvi.getClass();
                long jLIZLLL = C315281Rvi.LIZLLL();
                if (i > 30) {
                    i = 30;
                }
                int i2 = 0;
                for (int i3 = 0; i3 < i; i3++) {
                    if (((jLIZLLL >> (i3 * 2)) & 3) == 3) {
                        i2++;
                    }
                }
                if (i2 >= autoAdjustSettings.heavy_signal_threshold) {
                    07Co r4 = LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("tryEvaluateOnBoot: HEAVY upgrade triggered, target=");
                    sbLIZ3.append(iLIZ);
                    r4.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    LIZ(iLIZ, jCurrentTimeMillis, autoAdjustSettings);
                    return;
                }
            }
            if (iLIZ < autoAdjustSettings.max_target_count && jCurrentTimeMillis - j >= millis && 06ZQ.LJII() / 1.0737418E9f >= autoAdjustSettings.min_storage_gb_for_increase) {
                C315281Rvi c315281Rvi2 = C315281Rvi.LIZ;
                int i4 = autoAdjustSettings.upgrade_window_days;
                c315281Rvi2.getClass();
                long jLIZLLL2 = C315281Rvi.LIZLLL();
                if (i4 > 30) {
                    i4 = 30;
                }
                int i5 = 0;
                for (int i6 = 0; i6 < i4; i6++) {
                    if (((jLIZLLL2 >> (i6 * 2)) & 3) >= 2) {
                        i5++;
                    }
                }
                if (i5 >= autoAdjustSettings.light_signal_threshold) {
                    07Co r42 = LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("tryEvaluateOnBoot: LIGHT upgrade triggered, target=");
                    sbLIZ4.append(iLIZ);
                    r42.LJIIJ(02y4.LIZIZ(sbLIZ4));
                    LIZ(iLIZ, jCurrentTimeMillis, autoAdjustSettings);
                    return;
                }
            }
            if (iLIZ <= autoAdjustSettings.min_target_count || jCurrentTimeMillis - j2 < millis2) {
                return;
            }
            C315281Rvi c315281Rvi3 = C315281Rvi.LIZ;
            int i7 = autoAdjustSettings.downgrade_window_days;
            c315281Rvi3.getClass();
            long jLIZLLL3 = C315281Rvi.LIZLLL();
            if (i7 < 30) {
                jLIZLLL3 &= (1 << (i7 * 2)) - 1;
            }
            if (jLIZLLL3 == 0) {
                07Co r43 = LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("tryEvaluateOnBoot: DOWNGRADE triggered, target=");
                sbLIZ5.append(iLIZ);
                r43.LJIIJ(02y4.LIZIZ(sbLIZ5));
                int iLJFF = 03K8.LJFF(iLIZ - (((03K8.LJFF((int) (iLIZ * autoAdjustSettings.shrink_adjust_ratio), autoAdjustSettings.shrink_min_step, autoAdjustSettings.shrink_max_step) + 5) / 10) * 10), autoAdjustSettings.min_target_count, autoAdjustSettings.max_target_count);
                if (iLJFF != iLIZ) {
                    09oo.LJIIL(iLJFF);
                    07Co r23 = C1RxI.LIZ;
                    C1RxI.LJI("click_download_offline_mode_video", null, "auto_download", null, null, Integer.valueOf(iLJFF), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, C1RxI.LJFF(iLIZ, true), C1RxI.LJFF(iLJFF, true), "downgrade", null, -38, 4718591);
                    LIZIZ = true;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("applyDowngrade: ");
                    sbLIZ6.append(iLIZ);
                    sbLIZ6.append(" → ");
                    sbLIZ6.append(iLJFF);
                    r43.LJIIJ(02y4.LIZIZ(sbLIZ6));
                }
                09oo.LJIIIIZZ().LIZLLL("auto_adjust_last_downgrade_time", jCurrentTimeMillis);
                C315281Rvi.LIZJ();
            }
        }
    }
}
