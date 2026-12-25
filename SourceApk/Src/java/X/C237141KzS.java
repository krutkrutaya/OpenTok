package X;

import java.util.List;
import java.util.Set;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237141KzS {
    public static final Set<String> LIZJ = C03BU.LJLZ(new String[]{",", ".", "?", "!"});
    public static final Set<String> LIZLLL = C03BU.LJLZ(new String[]{"。", "？", "！", "，"});
    public static final List<String> LJ = 0nKq.LIZ;
    public final C02zH LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(6));
    public String LIZIZ;

    public final String LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
        try {
            str = new Regex("[\\u200B-\\u200D\\uFEFF\\u2060\\u180E\\u200E\\u200F]").replace(str, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (PatternSyntaxException | RuntimeException unused) {
        }
        int length = str.length() - 1;
        this.LIZ.getValue();
        System.currentTimeMillis();
        while (length >= 0) {
            if (length < str.length()) {
                StringBuilder sb = new StringBuilder(str);
                char cCharAt = str.charAt(length);
                i = length != 0 ? length - 1 : -1;
                int i = length + 1;
                if (LIZLLL.contains(String.valueOf(cCharAt))) {
                    Character chValueOf = i >= 0 ? Character.valueOf(str.charAt(i)) : null;
                    boolean z = chValueOf == null || 04JD.LJFF(chValueOf.charValue()) || C237151KzT.LIZ(chValueOf.charValue());
                    boolean z2 = i >= str.length() || 04JD.LJFF(str.charAt(i)) || C237151KzT.LIZ(str.charAt(i));
                    if (z || z2) {
                        sb.deleteCharAt(length);
                    } else {
                        sb.setCharAt(length, ' ');
                    }
                    this.LIZIZ = sb.toString();
                } else if (LIZJ.contains(String.valueOf(cCharAt)) && (i >= str.length() || 04JD.LJFF(str.charAt(i)) || C237151KzT.LIZ(str.charAt(i)))) {
                    int iLIZ = ((C237131KzR) this.LIZ.getValue()).LIZ(length, str);
                    if (iLIZ < 0) {
                        length += iLIZ;
                    } else {
                        sb.deleteCharAt(length);
                        this.LIZIZ = sb.toString();
                    }
                }
                length = i;
            } else {
                length = i;
            }
            String str2 = this.LIZIZ;
            if (str2 != null) {
                str = str2;
            }
            this.LIZIZ = null;
        }
        System.currentTimeMillis();
        return str;
    }
}
