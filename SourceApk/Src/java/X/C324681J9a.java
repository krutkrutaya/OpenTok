package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1J9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324681J9a {
    public static boolean LIZ(String str) {
        if (TextUtils.isEmpty(str) || !str.startsWith("sslocal://")) {
            return false;
        }
        String host = UriProtector.parse(str).getHost();
        return "microapp".equals(host) || "microgame".equals(host);
    }
}
