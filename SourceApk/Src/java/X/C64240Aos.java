package X;

import android.util.Pair;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0Aos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C64240Aos {
    public static final int LIZ(String str) {
        String str2;
        String str3;
        int i = 0;
        if (str == null || c0.LJJJJJ(str)) {
            return 0;
        }
        try {
            Pair pairLIZJ = 07Fj.LIZJ(str, new LinkedHashMap());
            str2 = (String) pairLIZJ.first;
            str3 = (String) pairLIZJ.second;
        } catch (Exception unused) {
        }
        if (!C51030AKr.LIZIZ(str2)) {
            if (C51030AKr.LIZ(str2, str3)) {
                if (((Boolean) C53780AVg.LIZ.getValue()).booleanValue()) {
                    i = 3;
                }
            } else if (((Boolean) 0CAs.LIZ.getValue()).booleanValue()) {
                i = 3;
            }
            return i;
        }
        return i;
    }
}
