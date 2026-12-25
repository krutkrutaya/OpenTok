package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.013v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2659013v {
    public static final void LIZ(StringBuilder sb, String str, Boolean bool) {
        if (bool != null) {
            LIZJ(str, sb);
            sb.append(bool.booleanValue());
        }
    }

    public static final void LIZIZ(StringBuilder sb, String str, Integer num) {
        if (num != null) {
            LIZJ(str, sb);
            sb.append(num.intValue());
        }
    }

    public static final void LIZJ(String str, StringBuilder sb) {
        if (sb.length() > 0 && 05pX.LJZI(sb) != '{') {
            sb.append(',');
        }
        sb.append("\"");
        sb.append(str);
        sb.append("\":");
    }

    public static final void LIZLLL(StringBuilder sb, String str, Long l) {
        if (l != null) {
            LIZJ(str, sb);
            sb.append(l.longValue());
        }
    }

    public static final void LJ(StringBuilder sb, String str, String str2) {
        if (str2 != null) {
            LIZJ(str, sb);
            sb.append('\"');
            int length = str2.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str2.charAt(i);
                if (cCharAt == '\"') {
                    sb.append("\\\"");
                } else if (cCharAt == '\\') {
                    sb.append("\\\\");
                } else if (cCharAt == '\n') {
                    sb.append("\\n");
                } else if (cCharAt == '\r') {
                    sb.append("\\r");
                } else if (cCharAt == '\t') {
                    sb.append("\\t");
                } else if (Intrinsics.LJII(cCharAt, 32) < 0) {
                    sb.append(C128000fM.k4("\\u%04x", Arrays.copyOf(new Object[]{Integer.valueOf(cCharAt)}, 1)));
                } else {
                    sb.append(cCharAt);
                }
            }
            sb.append('\"');
        }
    }
}
