package X;

import android.content.Context;
import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0H4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29660H4b {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, boolean z2) {
        0CBc r1 = new 0CBc();
        r1.LIZ(z ? 1 : 0, "cloud_service_status");
        r1.LIZ(z2 ? 1 : 0, "cloud_storage_status");
        047M.LJIIZILJ("check_ocl_status", r1.LIZ);
    }

    public static void LIZIZ(boolean z, String str, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZ(z ? 1 : 0, "is_success");
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        047M.LJIIZILJ("check_save_login_popup", r2.LIZ);
    }

    public static 14R8 LIZJ(List list) {
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) it.next();
            if (0IQ0.LJ(baseLoginMethod)) {
                i++;
            } else {
                OneTapLoginShareInfo sotlShareInfo = baseLoginMethod.getSotlShareInfo();
                if (sotlShareInfo == null || !14Uq.LIZLLL(sotlShareInfo)) {
                    i3++;
                    BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) 03SI.LJJLIIIIJ(C0H39.LIZ.LJ(baseLoginMethod.getUid()));
                    if ((baseLoginMethod2 != null ? baseLoginMethod2.getLoginMethodName() : null) == LoginMethodName.SOTL) {
                        i4++;
                    }
                } else {
                    i2++;
                }
            }
        }
        return new 14R8(i, i2, i3, i4);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00a5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZLLL(com.ss.android.ugc.aweme.account.model.BaseLoginMethod r3) {
        /*
            com.ss.android.ugc.aweme.account.model.LoginMethodName r1 = r3.getLoginMethodName()
            com.ss.android.ugc.aweme.account.model.LoginMethodName r0 = com.ss.android.ugc.aweme.account.model.LoginMethodName.SOTL
            if (r1 != r0) goto Lc
            java.lang.String r0 = "sotl"
            return r0
        Lc:
            java.lang.String r1 = r3.findPlatform()
            int r0 = r1.hashCode()
            java.lang.String r3 = "twitter"
            java.lang.String r2 = "google"
            switch(r0) {
                case -1343791663: goto L95;
                case -1240244679: goto L8e;
                case -916346253: goto L87;
                case -74055538: goto L7c;
                case 3765: goto L72;
                case 3321844: goto L69;
                case 28903346: goto L60;
                case 78744022: goto L57;
                case 323062851: goto L4e;
                case 486515695: goto L45;
                case 497130182: goto L3c;
                case 1758879432: goto L33;
                case 1833209588: goto L28;
                case 1997837473: goto L1f;
                default: goto L1c;
            }
        L1c:
            java.lang.String r0 = ""
            return r0
        L1f:
            java.lang.String r0 = "m_twitter"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La6
            goto L1c
        L28:
            java.lang.String r0 = "EMAIL_PASS"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r0 = "email"
            return r0
        L33:
            java.lang.String r0 = "PHONE_SMS"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La1
            goto L1c
        L3c:
            java.lang.String r0 = "facebook"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L1c
        L45:
            java.lang.String r0 = "kakaotalk"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L1c
        L4e:
            java.lang.String r0 = "google_onetap"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La7
            goto L1c
        L57:
            java.lang.String r0 = "PHONE_NUMBER_PASS"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La1
            goto L1c
        L60:
            java.lang.String r0 = "instagram"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L1c
        L69:
            java.lang.String r0 = "line"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L1c
        L72:
            java.lang.String r0 = "vk"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto La5
            goto L1c
        L7c:
            java.lang.String r0 = "PASSKEY"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r0 = "passkey"
            return r0
        L87:
            boolean r0 = r1.equals(r3)
            if (r0 != 0) goto La6
            goto L1c
        L8e:
            boolean r0 = r1.equals(r2)
            if (r0 != 0) goto La7
            goto L1c
        L95:
            java.lang.String r0 = "USER_NAME_PASS"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L1c
            java.lang.String r0 = "username"
            return r0
        La1:
            java.lang.String r0 = "sms_verification"
            return r0
        La5:
            return r1
        La6:
            return r3
        La7:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29660H4b.LIZLLL(com.ss.android.ugc.aweme.account.model.BaseLoginMethod):java.lang.String");
    }

    public static int LJ() {
        return 14Uv.LIZIZ.getValue() instanceof 0wZq ? 1 : 0;
    }

    public static int LJFF(Context context) {
        return (context == null || 146y.LIZ(context) == null) ? 0 : 1;
    }

    public static void LJI(String str, boolean z) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZ(z ? 1 : 0, "is_success");
        047M.LJIIZILJ("init_ocl_data_end", r1.LIZ);
    }

    public static void LJII(String str) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("error_desc", str);
        047M.LJIIZILJ("init_ocl_data_fail", r1.LIZ);
    }

    public static void LJIIIIZZ(int i) {
        0CBc r1 = new 0CBc();
        r1.LIZ(i, "error_code");
        047M.LJIIZILJ("load_oidc_token_error", r1.LIZ);
    }

    public static void LJIIIZ(boolean z, Integer num) {
        0CBc r2 = new 0CBc();
        r2.LIZ(z ? 1 : 0, "is_success");
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        047M.LJIIZILJ("oneclick_csrf_retry", r2.LIZ);
    }

    public static void LJIIJ(String str, String str2) {
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        r1.LIZLLL("error_desc", str2);
        047M.LJIIZILJ("read_data_from_blockstore_fail", r1.LIZ);
    }

    public static void LJIIJJI(String str, String str2, int i, int i2, int i3, int i4, int i5) {
        0CBc r1 = new 0CBc();
        r1.LIZ(-1, "error_code");
        r1.LIZLLL("error_desc", str);
        r1.LIZ(i, "payload_bytes");
        r1.LIZ(i2, "entry_cnt");
        r1.LIZ(i3, "truncated_account_cnt");
        r1.LIZ(i4, "account_cnt");
        r1.LIZ(i5, "recoverable_token_cnt");
        r1.LIZLLL("storage_type", str2);
        047M.LJIIZILJ("save_oidc_token_error", r1.LIZ);
    }

    public static void LJIILIIL(BaseLoginMethod baseLoginMethod, String str, String str2, String str3, String str4) {
        String strLJFF;
        0CBc r2 = new 0CBc();
        if (str == null) {
            str = "";
        }
        r2.LIZLLL("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        r2.LIZLLL("enter_method", str2);
        if (str3 == null) {
            str3 = "";
        }
        r2.LIZLLL("login_panel_type", str3);
        r2.LIZLLL("account_type", baseLoginMethod != null ? 0IQ0.LIZ(baseLoginMethod) : "");
        if (baseLoginMethod != null && (strLJFF = 0IQ0.LJFF(baseLoginMethod)) != null) {
            str4 = strLJFF;
        }
        r2.LIZLLL("platform", str4);
        047M.LJIIZILJ("select_oneclick_account", r2.LIZ);
    }

    public static void LJIILJJIL(int i, String str, String str2, String str3, String str4, String str5) {
        0CBc r2 = new 0CBc();
        r2.LIZ(i, "acct_shown");
        r2.LIZLLL("click_actions", str);
        r2.LIZLLL("deleted_account_platform", str2);
        r2.LIZLLL("enter_type", str3);
        r2.LIZ(LJFF(030C.LIZ()), "is_dual_wield");
        r2.LIZ(LJ(), "has_sotl_token");
        if (str4 != null && str4.length() != 0) {
            r2.LIZJ("deleted_account_type", str4);
        }
        if (str5 != null && str5.length() != 0) {
            r2.LIZJ("deleted_account_hist_sotl_status", str5);
        }
        047M.LJIIZILJ("manage_account_click", r2.LIZ);
    }

    public static void LJIILLIIL(int i, Boolean bool, Integer num, String str, String str2, String str3, String str4) {
        0CBc r2 = new 0CBc();
        r2.LIZ(i, "acct_shown");
        r2.LIZLLL("click_actions", str);
        r2.LIZLLL("clicked_account_platform", str2);
        r2.LIZLLL("clicked_account_type", str3);
        r2.LIZ(LJFF(030C.LIZ()), "is_dual_wield");
        14OS r0 = 14Rb.LIZ;
        r2.LIZ(r0 != null ? r0.LIZ : LJ(), "has_sotl_token");
        if (num != null) {
            r2.LIZ(num.intValue(), "clicked_account_rank");
        }
        if (bool != null) {
            bool.booleanValue();
            r2.LIZ(bool.booleanValue() ? 1 : 0, "is_mark");
        }
        if (str4 != null && str4.length() != 0) {
            r2.LIZJ("clicked_account_hist_sotl_status", str4);
        }
        047M.LJIIZILJ("the_one_panel_click", r2.LIZ);
    }

    public static void LJIJ(Integer num, String str, String str2, String str3, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", str);
        r2.LIZLLL("enter_method", str3);
        r2.LIZ(1, "opt_in");
        r2.LIZLLL("channel", str2);
        r2.LIZ(z ? 1 : 0, "is_success");
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        047M.LJIIZILJ("save_login_info_result", r2.LIZ);
    }

    public static void LJIJI(String str, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("login_panel_type", str);
        r2.LIZLLL("enter_method", "checkbox");
        r2.LIZLLL("channel", str2);
        047M.LJIIZILJ("save_login_info_show", r2.LIZ);
    }

    public static void LJIJJ(int i) {
        0CBc r1 = new 0CBc();
        r1.LIZ(i, "load_time");
        047M.LJIIZILJ("ocl_data_load_time", r1.LIZ);
    }

    public static void LJIJJLI(int i, String str, boolean z) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        r2.LIZLLL("enter_method", "popup");
        r2.LIZ(z ? 1 : 0, "is_saved");
        r2.LIZ(i, "show_index");
        047M.LJIIZILJ("save_login_info_click", r2.LIZ);
    }

    public static void LJIL(String str, boolean z, Boolean bool, Integer num, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        r2.LIZLLL("enter_method", str2);
        r2.LIZ(z ? 1 : 0, "is_success");
        if (bool != null) {
            r2.LIZ(bool.booleanValue() ? 1 : 0, "status");
        }
        if (num != null) {
            r2.LIZ(num.intValue(), "error_code");
        }
        047M.LJIIZILJ("save_login_info_result", r2.LIZ);
    }

    public static void LJJ(int i, String str) {
        0CBc r1 = new 0CBc();
        r1.LIZ(i, "copywriting_type");
        r1.LIZLLL("exit_method", str);
        047M.LJIIZILJ("save_login_popup_click", r1.LIZ);
    }
}
