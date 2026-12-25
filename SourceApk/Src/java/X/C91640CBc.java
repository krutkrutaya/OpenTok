package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0CBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91640CBc {
    public final Map<String, String> LIZ = new HashMap();

    public final void LIZ(int i, String str) {
        LIZLLL(str, String.valueOf(i));
    }

    public final void LIZIZ(long j, String str) {
        LIZLLL(str, String.valueOf(j));
    }

    public final void LIZJ(String str, String str2) {
        LIZLLL(str, str2);
    }

    public final void LIZLLL(String str, String str2) {
        ((HashMap) this.LIZ).put(str, C91770CBp.LIZ(str2));
    }
}
