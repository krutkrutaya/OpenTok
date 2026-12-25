package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0YWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C68620YWw {
    public static final String LIZ(Map map) {
        StringBuilder sb = new StringBuilder("aweme://main");
        boolean z = false;
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            if (z) {
                sb.append("&");
            } else {
                sb.append("?");
                z = true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append('=');
            sbLIZ.append((String) entry.getValue());
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }
}
