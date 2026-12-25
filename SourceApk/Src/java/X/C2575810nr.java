package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.tako.performance.mob.experiment.TakoFluencyOptExp;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2575810nr {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(240));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(241));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(239));

    public static final int LIZ() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static final String LIZIZ(String str, String str2) {
        try {
            Object obj = (((TakoFluencyOptExp.TakoFluencyOptConfig) TakoFluencyOptExp.LIZIZ.getValue()).enableGsonOpt ? (Map) GsonProtectorUtils.fromJson((Gson) LIZ.getValue(), LIZLLL(str), Map.class) : (Map) GsonProtectorUtils.fromJson(new Gson(), LIZLLL(str), Map.class)).get(str2);
            if (obj == null) {
                return "";
            }
            String string = obj.toString();
            return string == null ? "" : string;
        } catch (t unused) {
            return null;
        }
    }

    public static final String LIZJ(String str) {
        if (!((TakoFluencyOptExp.TakoFluencyOptConfig) TakoFluencyOptExp.LIZIZ.getValue()).enableHtmlEscapeOpt) {
            return w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(str, "&", "&amp;", false), "\"", "&quot;", false), "<", "&lt;", false), ">", "&gt;", false), "'", "&#39;", false);
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"' || cCharAt == '<' || cCharAt == '>' || cCharAt == '&' || cCharAt == '\'') {
                StringBuilder sb = new StringBuilder(str.length() + 16);
                int length2 = str.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 == '\"') {
                        sb.append("&quot;");
                    } else if (cCharAt2 == '<') {
                        sb.append("&lt;");
                    } else if (cCharAt2 == '>') {
                        sb.append("&gt;");
                    } else if (cCharAt2 == '&') {
                        sb.append("&amp;");
                    } else if (cCharAt2 != '\'') {
                        sb.append(cCharAt2);
                    } else {
                        sb.append("&#39;");
                    }
                }
                return sb.toString();
            }
        }
        return str;
    }

    public static final String LIZLLL(String str) {
        int i = 0;
        if (!((TakoFluencyOptExp.TakoFluencyOptConfig) TakoFluencyOptExp.LIZIZ.getValue()).enableHtmlEscapeOpt) {
            return w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(str, "&quot;", "\"", false), "&lt;", "<", false), "&gt;", ">", false), "&amp;", "&", false), "&#39;", "'", false);
        }
        if (c0.LJJJJ(str, '&', 0, false, 6) == -1) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '&') {
                sb.append(cCharAt);
            } else if (str.startsWith("&quot;", i)) {
                sb.append('\"');
                i += 6;
            } else {
                if (str.startsWith("&lt;", i)) {
                    sb.append('<');
                } else if (str.startsWith("&gt;", i)) {
                    sb.append('>');
                } else {
                    if (str.startsWith("&#39;", i)) {
                        sb.append('\'');
                    } else if (str.startsWith("&amp;", i)) {
                        sb.append('&');
                    } else {
                        sb.append(cCharAt);
                    }
                    i += 5;
                }
                i += 4;
            }
            i++;
        }
        return sb.toString();
    }
}
