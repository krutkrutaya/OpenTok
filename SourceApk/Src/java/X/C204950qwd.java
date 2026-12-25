package X;

import android.content.Context;
import com.ss.android.common.util.NetworkUtils;

/* renamed from: X.0qwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204950qwd {
    public static final String LIZ(Context context) {
        if (context == null) {
            return "";
        }
        try {
            0651 networkType = NetworkUtils.getNetworkType(context);
            String strName = networkType != null ? networkType.name() : null;
            if (strName == null) {
                strName = "";
            }
            int i = 03Sb.LIZ;
            return strName;
        } catch (Throwable th) {
            int i2 = 03Sb.LIZ;
            th.toString();
            return "";
        }
    }
}
