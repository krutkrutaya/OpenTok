package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225111PWt {
    public static final char[] LIZ;

    static {
        char[] cArr = new char[80];
        LIZ = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0PHC r17, java.lang.StringBuilder r18, int r19) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225111PWt.LIZ(X.0PHC, java.lang.StringBuilder, int):void");
    }

    public static void LIZIZ(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(LIZ, 0, i2);
            i -= i2;
        }
    }

    public static void LIZJ(StringBuilder sb, int i, String str, Object obj) {
        if (obj instanceof List) {
            Iterator it2 = ((List) obj).iterator();
            while (it2.hasNext()) {
                LIZJ(sb, i, str, it2.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it3 = ((Map) obj).entrySet().iterator();
            while (it3.hasNext()) {
                LIZJ(sb, i, str, it3.next());
            }
            return;
        }
        sb.append('\n');
        LIZIZ(sb, i);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(C224811PVp.LIZ(AbstractC224851PVt.zza((String) obj)));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC224851PVt) {
            sb.append(": \"");
            sb.append(C224811PVp.LIZ((AbstractC224851PVt) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC225011PWj) {
            sb.append(" {");
            LIZ((AbstractC224971PWf) obj, sb, i + 2);
            sb.append("\n");
            LIZIZ(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        LIZJ(sb, i3, "key", entry.getKey());
        LIZJ(sb, i3, "value", entry.getValue());
        sb.append("\n");
        LIZIZ(sb, i);
        sb.append("}");
    }
}
