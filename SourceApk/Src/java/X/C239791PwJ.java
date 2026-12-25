package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.ata.InfoModel;
import java.util.Arrays;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1PwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239791PwJ {
    public static final C239791PwJ LIZ = new C239791PwJ();
    public static final Map<Integer, String> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair(3, "{geo}"), new Pair(10002, "{country}"), new Pair(10004, "{payer_name}"), new Pair(8, "{app_language}")});

    public static String LIZ(String str, Map map, boolean z) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            String strLJJII = (String) entry.getValue();
            if (strLJJII != null && !c0.LJJJJJ(strLJJII) && c0.LJJIJIIJI(str, str2, false)) {
                if (z) {
                    strLJJII = w.LJJII(strLJJII, "%", "%%", false);
                }
                str = w.LJJII(str, str2, strLJJII, false);
            }
        }
        return str;
    }

    public static boolean LIZIZ(Integer num, InfoModel infoModel) {
        if (num != null) {
            return (num.intValue() == 11 && infoModel != null && Intrinsics.LJI(infoModel.getShowLookalikeAudience(), Boolean.FALSE)) || (num.intValue() == 10 && infoModel != null && Intrinsics.LJI(infoModel.getShowCustomerAudience(), Boolean.FALSE));
        }
        return false;
    }

    public static String LIZJ(String str, String str2, String str3) {
        String strK4;
        try {
            Object[] objArr = new Object[2];
            if (str2 == null) {
                str2 = "";
            }
            objArr[0] = str2;
            if (str3 == null) {
                str3 = "";
            }
            objArr[1] = str3;
            strK4 = 00fM.k4(str, Arrays.copyOf(objArr, 2));
            030D.constructor-impl(strK4);
        } catch (Throwable th) {
            strK4 = new 030F(th);
            030D.constructor-impl(strK4);
        }
        if (!030D.isFailure-impl(strK4)) {
            str = strK4;
        }
        return str;
    }
}
