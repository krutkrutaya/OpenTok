package X;

import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65980PbK {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, EnumC66220Pbi enumC66220Pbi, 0R5q r10) throws JSONException {
        int i;
        String str;
        String str2;
        ErrorSliReporter.Listener listener;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("success", z ? 1 : 0);
        if (enumC66220Pbi != null) {
            jSONObject.put("error_code", enumC66220Pbi.getErrorCode());
        }
        if (r10 != null) {
            Integer num = r10.LLLLIIL;
            if (num != null) {
                jSONObject.put("cancel_type", num.intValue());
            }
            String str3 = r10.LLLLIILL;
            if (str3 != null) {
                jSONObject.put("cancel_from", str3);
            }
            Long l = r10.LLLLIL;
            if (l != null) {
                jSONObject.put("cancel_cost", l.longValue());
            }
        }
        AppLogNewUtils.onEventV3("ttk_search_success_gather", jSONObject);
        if (!z && enumC66220Pbi != null) {
            try {
                int i2 = 0VKq.LIZ[enumC66220Pbi.ordinal()];
                if (i2 == 1) {
                    str2 = "ttk_search_success_gather_empty_err_sli";
                } else if (i2 == 2) {
                    str2 = "ttk_search_success_gather_failed_err_sli";
                } else {
                    if (i2 != 3) {
                        throw new 09uT();
                    }
                    str2 = "ttk_search_success_gather_cancel_err_sli";
                }
                if (ErrorSliReporter.isEnabled(str2) && (listener = ErrorSliReporter.INSTANCE.getListener()) != null) {
                    listener.report(str2, 02y9.LJIIJJI(new Pair[]{new Pair("success", "0"), new Pair("error_code", String.valueOf(enumC66220Pbi.getErrorCode()))}));
                }
            } catch (Throwable unused) {
            }
        }
        if (C0P4W.LIZ()) {
            EnumC66220Pbi enumC66220Pbi2 = EnumC66220Pbi.EMPTY_LIST;
            if (enumC66220Pbi == enumC66220Pbi2 || enumC66220Pbi == EnumC66220Pbi.FAILED) {
                if (enumC66220Pbi == enumC66220Pbi2) {
                    i = 610;
                    str = "comp search return empty list";
                } else {
                    i = 611;
                    str = "comp search request failed";
                }
                0Itd.LIZ.LJI(new 0JJh(i, str));
            }
        }
    }
}
