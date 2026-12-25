package X;

import android.content.Context;
import android.graphics.Color;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;

/* renamed from: X.1GPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252411GPb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Context context, String str, String str2) {
        return (context == null || !05o5.LIZIZ(context) || str2 == null || !03Tx.LIZ(str2)) ? str : str2;
    }

    public static String LIZIZ(Context context, String str, String str2) {
        return (context == null || !05o5.LIZIZ(context) || str2 == null || !03Tx.LIZ(str2)) ? str : str2;
    }

    public static String LIZJ(Object obj) {
        try {
            return String.valueOf(System.identityHashCode(obj));
        } catch (Throwable unused) {
            return "";
        }
    }

    public static int LIZLLL(String str, String str2) {
        try {
            try {
                return Color.parseColor(str);
            } catch (Exception unused) {
                return -1;
            }
        } catch (Exception unused2) {
            return Color.parseColor(str2);
        }
    }

    public static String LJ(Object obj) {
        return GsonProtectorUtils.toJson(03PN.LIZIZ(), obj);
    }
}
