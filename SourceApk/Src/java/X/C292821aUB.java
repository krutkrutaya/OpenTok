package X;

import com.ss.android.ugc.aweme.tracker.LSError;
import kotlin.text.Regex;

/* renamed from: X.1aUB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292821aUB {
    public static String LIZ(LSError lSError) {
        try {
            String strReplace = new Regex("[^a-zA-Z]").replace(lSError.message(), "");
            return strReplace.length() > 100 ? strReplace.substring(0, 100) : strReplace;
        } catch (Exception unused) {
            return "";
        }
    }
}
