package X;

import android.content.Context;
import android.database.Cursor;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40370F4d {
    public static final 02zH LIZ = 02zF.LIZJ(new C0F5Y());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C40650F5f());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0F62());

    public static void LIZ(String str) {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, (Object) null);
        if (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ() || iAccountLoginMethodsService.LJ()) {
            LIZIZ().getContentResolver().delete(UriProtector.parse(00fM.k4("content://%s.provider.onetaplogintoken", Arrays.copyOf(new Object[]{LIZIZ.getValue()}, 1))), str, null);
        }
    }

    public static Context LIZIZ() {
        return (Context) LIZ.getValue();
    }

    public static String LIZJ(Cursor cursor, String str) {
        int columnIndex = cursor.getColumnIndex(str);
        return columnIndex > -1 ? cursor.getString(columnIndex) : "";
    }

    public static OIDCToken LIZLLL(03rx r7) {
        String strOptString = r7.LJJII.optString("id_token", "");
        String strOptString2 = r7.LJJII.optString("id_token_id", "");
        String strOptString3 = r7.LJJII.optString("oidc_device_secret", "");
        if (strOptString.length() == 0 || strOptString2.length() == 0 || strOptString3.length() == 0) {
            return null;
        }
        return new OIDCToken(strOptString, strOptString3, strOptString2, (String) null, (String) null);
    }

    public static Map LJ(String str) {
        String strLIZJ;
        Cursor cursorLJJIIZI;
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("is_oidc_get_token", "1");
        try {
            cursorLJJIIZI = 03Ir.LJJIIZI(LIZIZ().getContentResolver(), UriProtector.parse(00fM.k4("content://%s.provider.onetaplogintoken", Arrays.copyOf(new Object[]{(String) LIZIZ.getValue()}, 1))), (String[]) null, str, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2AySZ03EWaPixOia0tU1Km6x2euyaDCouSU/9NlUsqtbUpgmk7Au3YMmz8V1BKKFP3cvN1YUspgTbsu2IgXvSGOAHweK9Ygp+z5u8WxMJqyg/33pKnbvyiG26kasUL", (String[]) null));
        } catch (Exception unused) {
        }
        if (cursorLJJIIZI != null) {
            try {
                if (cursorLJJIIZI.moveToFirst()) {
                    strLIZJ = LIZJ(cursorLJJIIZI, "id_token_id");
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                } else {
                    056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                    strLIZJ = "";
                }
            } finally {
            }
        } else {
            strLIZJ = "";
        }
        pairArr[1] = new Pair("oidc_id_token_id", strLIZJ);
        return 02y9.LJIILJJIL(pairArr);
    }

    public static void LJFF(String str, boolean z, OIDCToken oIDCToken, Function0 function0, Function1 function1, int i) {
        String strLIZJ;
        Function1 function12 = function1;
        Function0 function02 = function0;
        OIDCToken oIDCToken2 = oIDCToken;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            oIDCToken2 = null;
        }
        if ((i & 8) != 0) {
            function02 = null;
        }
        if ((i & 16) != 0) {
            function12 = null;
        }
        if (!0H3t.LIZIZ()) {
            return;
        }
        if (oIDCToken2 != null) {
            String str3 = oIDCToken2.oidcToken;
            String str4 = oIDCToken2.deviceSecret;
            String str5 = oIDCToken2.tokenID;
            if (str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0) {
                ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIIIZ(str2, str3, str4, str5, z, function02, function12, true, (String) null, (String) null);
                return;
            } else {
                if (function12 != null) {
                    function12.invoke(-1);
                    return;
                }
                return;
            }
        }
        try {
            Cursor cursorLJJIIZI = 03Ir.LJJIIZI(LIZIZ().getContentResolver(), UriProtector.parse(00fM.k4("content://%s.provider.onetaplogintoken", Arrays.copyOf(new Object[]{(String) LIZIZ.getValue()}, 1))), (String[]) null, str2, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2AySZ03EWaPixOia0tU1Km6x2euyaDCouSU/9NlVk/pZI0gkLy/mbVLFxdiqdzIsleadPASkNL11RDsuM8BvymIDTMQNzU7s920PIN+w5ToDRXGcAvKhRE61rsfuoqZySa4pE5x8VATT0iQEuTsFiRvIhqUzubj44xFbF65dMYQPvkShZIVRyMvolZZh1T89HvZsTiniPDr81VXr1B8ezWLI5LRCJ+G9WGFkQv7KjpJNha2xmsnk/vX6vyaOX9m4VN", (String[]) null));
            if (cursorLJJIIZI == null) {
                if (function12 != null) {
                    function12.invoke(-3);
                    return;
                }
                return;
            }
            try {
                if (cursorLJJIIZI.moveToFirst()) {
                    String strLIZJ2 = LIZJ(cursorLJJIIZI, "id_token");
                    String strLIZJ3 = LIZJ(cursorLJJIIZI, "device_secret");
                    String strLIZJ4 = LIZJ(cursorLJJIIZI, "id_token_id");
                    try {
                        if (strLIZJ2.length() == 0 || strLIZJ3.length() == 0 || strLIZJ4.length() == 0) {
                            if (function12 != null) {
                                function12.invoke(-3);
                            }
                            056Q.LIZ(cursorLJJIIZI, (Throwable) null);
                            return;
                        }
                        if (08J0.LIZ()) {
                            try {
                                strLIZJ = LIZJ(cursorLJJIIZI, "dpop_private_key");
                            } catch (Throwable th) {
                                th = th;
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    056Q.LIZ(cursorLJJIIZI, th);
                                    throw th2;
                                }
                            }
                        } else {
                            strLIZJ = null;
                        }
                        ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJIIIZ(str2, strLIZJ2, strLIZJ3, strLIZJ4, z, function02, function12, false, strLIZJ, 08J0.LIZ() ? LIZJ(cursorLJJIIZI, "dpop_public_key") : null);
                    } catch (Throwable th3) {
                        th = th3;
                    }
                }
                056Q.LIZ(cursorLJJIIZI, (Throwable) null);
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception unused) {
            if (function12 != null) {
                function12.invoke(-1);
            }
        }
    }
}
