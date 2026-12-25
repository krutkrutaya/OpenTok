package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotSettingResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTopTitleConfigResponse;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Bzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88510Bzb {
    public static final C88510Bzb LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 02zH LIZJ;
    public static final C88560Bzg LIZLLL;
    public static final 02zH LJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Bzg] */
    static {
        final boolean z = true;
        03US r4 = new 03US(C88510Bzb.class, "hasCompletedFeedVoiceInputGuide", "getHasCompletedFeedVoiceInputGuide()Z", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C88510Bzb();
        LIZJ = 02zF.LIZJ(new C88550Bzf());
        final Boolean bool = Boolean.FALSE;
        LIZLLL = new 03VE<Object, Object>() { // from class: X.0Bzg
            public final /* synthetic */ String LLJJIJI = "feed_voice_input_guide_completed";

            public final Object getValue(Object obj, 02zm<?> r5) {
                String strLIZIZ;
                if (z) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = this.LLJJIJI;
                }
                C88510Bzb.LIZ.getClass();
                return 06T8.LIZ(C88510Bzb.LJIILIIL(), bool, strLIZIZ);
            }

            public final void setValue(Object obj, 02zm<?> r42, Object obj2) {
                String strLIZIZ;
                if (z) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(this.LLJJIJI);
                    sbLIZ.append(03j7.LJFF().getCurUserId());
                    strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                } else {
                    strLIZIZ = this.LLJJIJI;
                }
                C88510Bzb.LIZ.getClass();
                06T8.LIZIZ(C88510Bzb.LJIILIIL(), obj2, strLIZIZ);
            }
        };
        LJ = 02zF.LIZJ(new C88570Bzh());
    }

    public static TakoActiveActionItem LIZ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("active_action_info_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        try {
            return TextUtils.isEmpty(string) ? new TakoActiveActionItem("", 0L, "", "", "", "", "", "", "") : (TakoActiveActionItem) 0JUM.LIZ().LJI(string, TakoActiveActionItem.class);
        } catch (Exception unused) {
            return new TakoActiveActionItem("", 0L, "", "", "", "", "", "", "");
        }
    }

    public static int LIZIZ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_image_click_to_generate_video_show_tips_count_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static int LIZJ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_key_create_image_animation_show_time_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static boolean LIZLLL(C88510Bzb c88510Bzb) {
        c88510Bzb.getClass();
        Keva keva = (Keva) LJ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("has_agreed_disclaimer");
        sbLIZ.append(curUserId);
        return keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LJ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_has_clicked_drawer_icon");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LJFF() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_key_additional_area_tool_tip_shown");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LJI() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_has_shown_preview_action_bar_guide");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static boolean LJII() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_key_task_mode_tip_shown");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getBoolean(C753602y4.LIZIZ(sbLIZ), false);
    }

    public static Set LJIIIIZZ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_session_creator_coach_mode_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (string.length() == 0) {
            return 03D8.INSTANCE;
        }
        try {
            Set set = (Set) 0JUM.LIZ().LJII(string, new 0ZOm().getType());
            return set == null ? 03D8.INSTANCE : set;
        } catch (Exception unused) {
            return 03D8.INSTANCE;
        }
    }

    public static Set LJIIIZ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_session_task_mode_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (string.length() == 0) {
            return 03D8.INSTANCE;
        }
        try {
            Set set = (Set) 0JUM.LIZ().LJII(string, new 0ZOl().getType());
            return set == null ? 03D8.INSTANCE : set;
        } catch (Exception unused) {
            return 03D8.INSTANCE;
        }
    }

    public static String LJIIJJI(C88510Bzb c88510Bzb) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_bot_setting_");
        sbLIZ.append(curUserId);
        return kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    public static 1ABt LJIIL() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_pause");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        try {
            if (TextUtils.isEmpty(string)) {
                return null;
            }
            04Ua.LIZ.getClass();
            return (1ABt) 04Ua.LIZLLL().LJI(string, 1ABt.class);
        } catch (Exception unused) {
            return null;
        }
    }

    public static Keva LJIILIIL() {
        return (Keva) LIZJ.getValue();
    }

    public static int LJIILJJIL(C88510Bzb c88510Bzb) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_has_show_count");
        sbLIZ.append(curUserId);
        return kevaLJIILIIL.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static long LJIILL(C88510Bzb c88510Bzb) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_last_show_time");
        sbLIZ.append(curUserId);
        return kevaLJIILIIL.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
    }

    public static int LJIILLIIL(C88510Bzb c88510Bzb) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_show_version");
        sbLIZ.append(curUserId);
        return kevaLJIILIIL.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static String LJIIZILJ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_pre_process_id");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    public static String LJIJI(C88510Bzb c88510Bzb) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_top_title_config_response");
        sbLIZ.append(curUserId);
        return kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
    }

    public static int LJIJJ() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_key_video_generation_animation_show_time_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return kevaLJIILIIL.getInt(C753602y4.LIZIZ(sbLIZ), 0);
    }

    public static void LJIJJLI(String str, String str2, String str3) {
        Pair pairLJIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_skill_recommendation_guide_migrated_");
        sbLIZ.append(str3);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (LJIILIIL().getBoolean(strLIZIZ, false) || (pairLJIL = LJIL(str)) == null) {
            return;
        }
        String str4 = (String) pairLJIL.getFirst();
        long jLongValue = ((Number) pairLJIL.getSecond()).longValue();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tako_skill_recommendation_guide_version_");
        sbLIZ2.append(str2);
        sbLIZ2.append('_');
        sbLIZ2.append(str4);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("tako_skill_recommendation_guide_version_");
        sbLIZ3.append(str2);
        sbLIZ3.append('_');
        sbLIZ3.append(str);
        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
        if (LJIILIIL().getLong(strLIZIZ2, 0L) >= jLongValue || LJIILIIL().getBoolean(strLIZIZ3, false)) {
            Keva kevaLJIILIIL = LJIILIIL();
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("tako_skill_recommendation_guide_count_");
            sbLIZ4.append(str3);
            kevaLJIILIIL.storeInt(C753602y4.LIZIZ(sbLIZ4), 3);
            Keva kevaLJIILIIL2 = LJIILIIL();
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("tako_skill_recommendation_guide_clicked_");
            sbLIZ5.append(str3);
            kevaLJIILIIL2.storeBoolean(C753602y4.LIZIZ(sbLIZ5), true);
        }
        LJIILIIL().storeBoolean(strLIZIZ, true);
    }

    public static Pair LJIL(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, ':', 0, 6);
        if (iLJJJJJL > 0 && iLJJJJJL != str.length() - 1) {
            String strSubstring = str.substring(0, iLJJJJJL);
            Long lLJIILIIL = C752902xx.LJIILIIL(str.substring(iLJJJJJL + 1));
            if (lLJIILIIL != null) {
                long jLongValue = lLJIILIIL.longValue();
                if (jLongValue <= 0) {
                    return null;
                }
                return new Pair(strSubstring, Long.valueOf(jLongValue));
            }
        }
        return null;
    }

    public static void LJJ(TakoActiveActionItem takoActiveActionItem) {
        String strLJIILL;
        TakoActiveActionItem takoActiveActionItem2 = takoActiveActionItem;
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("active_action_info_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        try {
            Gson gsonLIZ = 0JUM.LIZ();
            if (takoActiveActionItem2 == null) {
                takoActiveActionItem2 = new TakoActiveActionItem("", 0L, "", "", "", "", "", "", "");
            }
            strLJIILL = gsonLIZ.LJIILL(takoActiveActionItem2);
        } catch (Exception unused) {
            strLJIILL = "";
        }
        kevaLJIILIIL.storeString(strLIZIZ, strLJIILL);
    }

    public static void LJJI(C88510Bzb c88510Bzb, boolean z) {
        c88510Bzb.getClass();
        Keva keva = (Keva) LJ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("has_agreed_disclaimer");
        sbLIZ.append(curUserId);
        keva.storeBoolean(C753602y4.LIZIZ(sbLIZ), z);
    }

    public static void LJJIFFI() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_has_clicked_drawer_icon");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static void LJJII(boolean z) {
        LJIILIIL().storeBoolean("has_showed_disclaimer_this_session", z);
    }

    public static void LJJIII() {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("memory_guide_dialog_showed");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public static void LJJIIJ(Set set) {
        try {
            Keva kevaLJIILIIL = LJIILIIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tako_session_creator_coach_mode_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            kevaLJIILIIL.storeString(C753602y4.LIZIZ(sbLIZ), 0JUM.LIZ().LJIILL(set));
        } catch (Exception unused) {
        }
    }

    public static void LJJIIJZLJL(String str, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_session_task_mode_override_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        sbLIZ.append('_');
        sbLIZ.append(str);
        LJIILIIL().storeInt(C753602y4.LIZIZ(sbLIZ), z ? 1 : 0);
    }

    public static void LJJIIZ(Set set) {
        try {
            Keva kevaLJIILIIL = LJIILIIL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tako_session_task_mode_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            kevaLJIILIIL.storeString(C753602y4.LIZIZ(sbLIZ), 0JUM.LIZ().LJIILL(set));
        } catch (Exception unused) {
        }
    }

    public static void LJJIIZI(int i) {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_active_mode_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeInt(C753602y4.LIZIZ(sbLIZ), i);
    }

    public static void LJJIJ(boolean z) {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("has_agreed_bot_disclaimer_");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeBoolean(C753602y4.LIZIZ(sbLIZ), z);
    }

    public static void LJJIJIIJI(1ABt r4) {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_pause");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        String strLJIILL = "";
        try {
            04Ua.LIZ.getClass();
            Gson gsonLIZLLL = 04Ua.LIZLLL();
            if (r4 == null) {
                r4 = "";
            }
            strLJIILL = gsonLIZLLL.LJIILL(r4);
        } catch (Exception unused) {
        }
        kevaLJIILIIL.storeString(strLIZIZ, strLJIILL);
    }

    public static void LJJIJIIJIL(C88510Bzb c88510Bzb, int i) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_has_show_count");
        sbLIZ.append(curUserId);
        kevaLJIILIIL.storeInt(C753602y4.LIZIZ(sbLIZ), i);
    }

    public static void LJJIJIL(C88510Bzb c88510Bzb, String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_last_active_entry_method");
        sbLIZ.append(curUserId);
        kevaLJIILIIL.storeString(C753602y4.LIZIZ(sbLIZ), str);
    }

    public static void LJJIJL(C88510Bzb c88510Bzb, long j) {
        String curUserId = 03j7.LJFF().getCurUserId();
        c88510Bzb.getClass();
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_onboarding_last_active_entry_send_time");
        sbLIZ.append(curUserId);
        kevaLJIILIIL.storeLong(C753602y4.LIZIZ(sbLIZ), j);
    }

    public static void LJJIJLIJ(String str) {
        Keva kevaLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tako_process_id");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        String string = kevaLJIILIIL.getString(C753602y4.LIZIZ(sbLIZ), "");
        if (Intrinsics.LJI(str, string)) {
            return;
        }
        Keva kevaLJIILIIL2 = LJIILIIL();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("tako_process_id");
        sbLIZ2.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL2.storeString(C753602y4.LIZIZ(sbLIZ2), str);
        Keva kevaLJIILIIL3 = LJIILIIL();
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("tako_pre_process_id");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL3.storeString(C753602y4.LIZIZ(sbLIZ3), string);
    }

    public static String LJJIL(String str, String str2) {
        if (LJIL(str) == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LJJIZ(long j, String str) {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tako_template_tabs_ts_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            LJIILIIL().storeLong(strLIZIZ, j);
            return LJIILIIL().getLong(strLIZIZ, 0L) == j;
        } catch (Exception unused) {
            return false;
        }
    }

    public final TakoBotSettingResponse LJIIJ() {
        String strLJIIJJI = LJIIJJI(this);
        try {
            return TextUtils.isEmpty(strLJIIJJI) ? new TakoBotSettingResponse((List) null, false, 3, (DefaultConstructorMarker) null) : (TakoBotSettingResponse) 0JUM.LIZ().LJI(strLJIIJJI, TakoBotSettingResponse.class);
        } catch (Exception unused) {
            return new TakoBotSettingResponse((List) null, false, 3, (DefaultConstructorMarker) null);
        }
    }

    public final TakoTopTitleConfigResponse LJIJ() {
        String strLJIJI = LJIJI(this);
        try {
            return TextUtils.isEmpty(strLJIJI) ? new TakoTopTitleConfigResponse((List) null, 1, (DefaultConstructorMarker) null) : (TakoTopTitleConfigResponse) 0JUM.LIZ().LJI(strLJIJI, TakoTopTitleConfigResponse.class);
        } catch (Exception unused) {
            return new TakoTopTitleConfigResponse((List) null, 1, (DefaultConstructorMarker) null);
        }
    }
}
