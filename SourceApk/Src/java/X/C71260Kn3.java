package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;
import com.ss.android.ugc.aweme.lemon.profile.L8ContentSyncLocalSkipConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71260Kn3 {
    public static boolean LIZIZ;
    public static String LIZ = "";
    public static final Map<String, Pair<C71310Kn8, C71340KnB>> LIZJ = new LinkedHashMap();
    public static boolean LIZLLL = true;
    public static final 02zH LJ = 02zF.LIZJ(new C71270Kn4());
    public static final 02zH LJFF = 02zF.LIZJ(new C71280Kn5());
    public static long LJI = -1;

    static {
        SettingsManager.LIZLLL().LJIIIZ(new 03L7() { // from class: X.0Kn6
            public final void LIZ() {
                if (C71260Kn3.LIZLLL) {
                    String str = C71260Kn3.LIZ;
                    Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfigLIZ = C71300Kn7.LIZ();
                    Pair pair = (Pair) ((LinkedHashMap) C71260Kn3.LIZJ).get(lemon8ProfileContentSyncConfigLIZ.uid);
                    if (pair != null) {
                        C71310Kn8 c71310Kn8 = (C71310Kn8) pair.getFirst();
                        C71340KnB c71340KnB = (C71340KnB) pair.getSecond();
                        if (System.currentTimeMillis() - c71340KnB.LIZLLL <= 30000) {
                            C71310Kn8 c71310Kn82 = new C71310Kn8(lemon8ProfileContentSyncConfigLIZ, c71310Kn8.LIZIZ, Math.max(c71310Kn8.LIZJ, lemon8ProfileContentSyncConfigLIZ.curShowedCount), c71310Kn8.LIZLLL, c71310Kn8.LJ, c71310Kn8.LJFF, c71310Kn8.LJI, c71310Kn8.LJII, c71310Kn8.LJIIIIZZ);
                            C71320Kn9.LIZ.getClass();
                            boolean z = C71320Kn9.LIZ(c71310Kn82).LIZ;
                            boolean z2 = c71340KnB.LIZ;
                            if (z != z2) {
                                int i = C71260Kn3.LIZIZ().getInt("server_api_show_count_v2", 0);
                                063X r2 = new 063X();
                                r2.LJ(Boolean.valueOf(z2), "is_client_showed");
                                r2.LIZLLL(c71310Kn8.LIZLLL, "last_show_time_stamp");
                                r2.LIZLLL(c71310Kn8.LJFF, "current_time_stamp");
                                r2.LIZJ(c71310Kn8.LIZJ, "local_show_count");
                                r2.LJ(Boolean.valueOf(c71310Kn8.LIZ.canShowPopup), "cache_can_show_popup");
                                r2.LIZJ(c71310Kn8.LIZ.curShowedCount, "cache_cur_show_count");
                                r2.LIZJ(c71310Kn8.LIZ.maxShowCount, "cache_max_show_count");
                                r2.LIZJ(c71310Kn8.LIZ.minShowDurationDay, "cache_min_show_duration_day");
                                r2.LJ(Boolean.valueOf(lemon8ProfileContentSyncConfigLIZ.canShowPopup), "server_can_show_popup");
                                r2.LIZJ(lemon8ProfileContentSyncConfigLIZ.curShowedCount, "server_cur_show_count");
                                r2.LIZJ(lemon8ProfileContentSyncConfigLIZ.maxShowCount, "server_max_show_count");
                                r2.LIZJ(lemon8ProfileContentSyncConfigLIZ.minShowDurationDay, "server_min_show_duration_day");
                                r2.LIZJ(i, "server_sync_api_show_count");
                                r2.LIZJ(lemon8ProfileContentSyncConfigLIZ.minConfigShowDurationDay, "cache_min_config_show_duration_day");
                                047M.LJIIZILJ("rd_tt_phototext_standalone_sync_post_show_result_mismatch", r2.LIZ);
                            }
                        }
                    }
                }
                C71260Kn3.LIZLLL = true;
            }
        });
    }

    public static int LIZ(Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig) {
        int i = LIZIZ().getInt("local_popup_show_count_v2", 0);
        int i2 = LIZIZ().getInt("server_api_show_count_v2", 0);
        int i3 = lemon8ProfileContentSyncConfig.curShowedCount;
        int iMax = Math.max(i2, i3);
        if (i >= iMax) {
            return i;
        }
        063X r2 = new 063X();
        r2.LIZJ(1, "reason");
        r2.LIZJ(i, "origin_count");
        r2.LIZJ(i3, "update_count");
        047M.LJIIZILJ("rd_tt_phototext_standalone_sync_post_update_show_count", r2.LIZ);
        LIZIZ().storeInt("local_popup_show_count_v2", iMax);
        return iMax;
    }

    public static Keva LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lemon8_profile_content_sync");
        sbLIZ.append(LIZ);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig, String str, String str2) {
        Integer num;
        if (lemon8ProfileContentSyncConfig == null) {
            lemon8ProfileContentSyncConfig = C71300Kn7.LIZ();
        }
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("current_page", "personal_homepage", r4);
        r3.LJI("business_type", "lemon8", r4);
        r3.LJI("action_type", str, r4);
        r3.LIZJ(LIZ(lemon8ProfileContentSyncConfig), "show_times");
        r3.LIZJ(lemon8ProfileContentSyncConfig.popupIsFallbackStyle ? 1 : 0, "is_fallback");
        int i = lemon8ProfileContentSyncConfig.showStyle;
        String str3 = null;
        if (i == 6) {
            str3 = "relationship";
        } else if (i == 7) {
            str3 = "content";
        } else if (i == 8) {
            str3 = "reward";
        }
        r3.LJI("show_type", str3, r4);
        if (Intrinsics.LJI(str, "click")) {
            r3.LJFF("click_type", str2);
        }
        047M.LJIIZILJ("tt_phototext_standalone_sync_post", r3.LIZ);
        if (Intrinsics.LJI(str, "show")) {
            LJI = System.currentTimeMillis();
            return;
        }
        if (!Intrinsics.LJI(str, "click") || LJI <= 0) {
            return;
        }
        if (Intrinsics.LJI(str2, "confirm")) {
            num = 1;
        } else if (!Intrinsics.LJI(str2, "cancel")) {
            return;
        } else {
            num = 0;
        }
        if (num != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - LJI;
            int iIntValue = num.intValue();
            063X r1 = new 063X();
            r1.LIZJ(iIntValue, "dismiss_reason");
            r1.LIZLLL(jCurrentTimeMillis, "duration_ms");
            047M.LJIIZILJ("rd_tt_phototext_standalone_sync_post_pupup_duration", r1.LIZ);
            LJI = -1L;
        }
    }

    public static boolean LIZLLL(boolean z) {
        Integer num;
        0W16 r6;
        Boolean boolValueOf;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!Intrinsics.LJI(curUserId, LIZ)) {
            LIZ = curUserId;
        }
        Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfigLIZ = C71300Kn7.LIZ();
        int i = lemon8ProfileContentSyncConfigLIZ.showStyle;
        if (i == 1) {
            return false;
        }
        if (!z && (i != 7 || PopupManager.LJII())) {
            return false;
        }
        String str = LIZ;
        int iLIZ = LIZ(lemon8ProfileContentSyncConfigLIZ);
        long j = LIZIZ().getLong("last_show_timestamp_v2", 0L);
        long j2 = LIZIZ().getLong("config_dialog_last_show_timestamp_v2", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = !LIZLLL;
        IPNSConsentSDKConfigService iPNSConsentSDKConfigService = (IPNSConsentSDKConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentSDKConfigService.class, false, false, false, 14, (Object) null);
        C71310Kn8 c71310Kn8 = new C71310Kn8(lemon8ProfileContentSyncConfigLIZ, str, iLIZ, j, j2, jCurrentTimeMillis, z2, (iPNSConsentSDKConfigService == null || iPNSConsentSDKConfigService.LIZIZ() == null) ? null : 06Ej.LIZ(06Cy.DATA_POST_SYNC_TO_LEMON8.getKey(), (Map) null), LIZIZ);
        C71320Kn9.LIZ.getClass();
        C71340KnB c71340KnBLIZ = C71320Kn9.LIZ(c71310Kn8);
        String str2 = lemon8ProfileContentSyncConfigLIZ.uid;
        if (03Tx.LIZ(str2) && str2 != null) {
            LIZJ.put(str2, new Pair<>(c71310Kn8, c71340KnBLIZ));
        }
        if (!c71340KnBLIZ.LIZ) {
            if (!03Tx.LIZ(c71340KnBLIZ.LIZIZ) || !lemon8ProfileContentSyncConfigLIZ.canShowPopup) {
                return false;
            }
            LJ(lemon8ProfileContentSyncConfigLIZ, c71340KnBLIZ.LIZIZ, c71340KnBLIZ.LIZJ);
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        L8ContentSyncLocalSkipConfig l8ContentSyncLocalSkipConfig = 0YAJ.LIZ;
        L8ContentSyncLocalSkipConfig l8ContentSyncLocalSkipConfig2 = (L8ContentSyncLocalSkipConfig) settingsManagerLIZLLL.LJIIIIZZ("lemon8_silence_sync_tt_article_auth_popup_local_skip", L8ContentSyncLocalSkipConfig.class, l8ContentSyncLocalSkipConfig);
        if (l8ContentSyncLocalSkipConfig2 != null) {
            l8ContentSyncLocalSkipConfig = l8ContentSyncLocalSkipConfig2;
        }
        int i2 = LIZIZ().getInt("local_skip_show_count_v2", 0);
        if (l8ContentSyncLocalSkipConfig == null || !Intrinsics.LJI(l8ContentSyncLocalSkipConfig.enable, Boolean.TRUE)) {
            num = null;
            r6 = new 0W16(false, (String) null, num);
        } else {
            Integer num2 = l8ContentSyncLocalSkipConfig.skipCountLimit;
            if (i2 >= (num2 != null ? num2.intValue() : 0)) {
                num = 0;
                r6 = new 0W16(false, (String) null, num);
            } else {
                try {
                    boolValueOf = Boolean.valueOf(C71320Kn9.LIZIZ(l8ContentSyncLocalSkipConfig));
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = null;
                }
                Boolean bool = boolValueOf;
                if (bool != null && bool.booleanValue()) {
                    r6 = new 0W16(true, Intrinsics.LJI(l8ContentSyncLocalSkipConfig.enableSkipByBizPortrait, Boolean.TRUE) ? "local skipped by biz portrait" : "local skipped", Integer.valueOf(i2 + 1));
                }
                num = null;
                r6 = new 0W16(false, (String) null, num);
            }
        }
        if (r6.LIZJ != null) {
            LIZIZ().storeInt("local_skip_show_count_v2", r6.LIZJ.intValue());
        }
        if (!r6.LIZ) {
            return true;
        }
        String str3 = r6.LIZIZ;
        if (str3 == null) {
            str3 = "";
        }
        LJ(lemon8ProfileContentSyncConfigLIZ, str3, null);
        return false;
    }

    public static void LJ(Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig, String str, Map map) {
        063X r3 = new 063X();
        r3.LJI("reason", str, 063x.LIZ);
        r3.LJ(Boolean.valueOf(LIZIZ), "has_publish_success");
        r3.LIZJ(lemon8ProfileContentSyncConfig.showStyle, "show_style");
        r3.LIZJ(lemon8ProfileContentSyncConfig.minConfigShowDurationDay, "min_config_show_duration_day");
        r3.LJ(Boolean.valueOf(lemon8ProfileContentSyncConfig.popupIsFallbackStyle), "is_fallback");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJFF((String) entry.getKey(), (String) entry.getValue());
            }
        }
        047M.LJIIZILJ("rd_tt_phototext_standalone_sync_post_limit_show", r3.LIZ);
    }

    public static void LJFF(String str, Integer num, Integer num2, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            num2 = null;
        }
        063X r2 = new 063X();
        r2.LJI("step", str, 063x.LIZ);
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "current_show_count");
        }
        047M.LJIIZILJ("rd_tt_phototext_standalone_sync_post_request_show", r2.LIZ);
    }
}
