package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Qh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255801Qh2 {
    public final InterfaceC255791Qh1 LIZ;
    public boolean LIZIZ;

    public C255801Qh2(C255781Qh0 c255781Qh0) {
        this.LIZ = c255781Qh0;
    }

    public static void LIZ(String str) {
        if (str.startsWith("{") && str.endsWith("}")) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Param is not allowed to be List or JSONArray, rawString:\n ");
        sbLIZ.append(str);
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        if (C255811Qh3.LIZ) {
            throw illegalArgumentException;
        }
    }

    public final <T> String LIZIZ(T t) {
        if (t == null) {
            return "{}";
        }
        String string = ((t instanceof JSONObject) || (t instanceof JSONArray)) ? t.toString() : this.LIZ.LIZIZ(t);
        LIZ(string);
        return string;
    }
}
