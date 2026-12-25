package X;

import com.google.gson.Gson;
import com.google.gson.e;

/* renamed from: X.0F1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39560F1a {
    public static Gson LIZ;

    public static synchronized Gson LIZ() {
        if (LIZ == null) {
            e eVar = new e();
            eVar.LJIIL = false;
            LIZ = eVar.LIZ();
        }
        return LIZ;
    }
}
