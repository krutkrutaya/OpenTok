package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1J9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J9Z {
    public static boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        String host = UriProtector.parse(str).getHost();
        return TextUtils.equals(host, "microapp") || TextUtils.equals(host, "microgame");
    }
}
