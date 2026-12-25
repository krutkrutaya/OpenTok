package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2534910hG {
    public static final Map<String, Object> LIZ(TakoAnyCard takoAnyCard) {
        String str = takoAnyCard.msgTraceParams;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        try {
            return (Map) 0JUM.LIZ().LJII(string, new TypeToken<Map<String, ? extends Object>>() { // from class: X.10hF
            }.getType());
        } catch (Throwable unused) {
            return null;
        }
    }
}
