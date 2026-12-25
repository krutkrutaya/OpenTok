package X;

import java.util.Map;

/* renamed from: X.0Kaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63690Kaq {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Map map, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (!map.isEmpty()) {
            sb.append("?");
            int i = 0;
            for (Map.Entry entry : map.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                if (!077A.LIZIZ(str2) && !077A.LIZIZ(str3)) {
                    if (i == 0) {
                        sb.append(str2);
                        sb.append("=");
                        sb.append(str3);
                    } else {
                        sb.append("&");
                        sb.append(str2);
                        sb.append("=");
                        sb.append(str3);
                    }
                }
                i++;
            }
        }
        return sb.toString();
    }
}
