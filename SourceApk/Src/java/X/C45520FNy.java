package X;

import java.util.Map;

/* renamed from: X.0FNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45520FNy {
    public static final 02zH LIZ = 02zF.LIZJ(new C0FO4());

    public static final C0FOB LIZ(String str) {
        02zH r2 = LIZ;
        C0FOB c0fob = (C0FOB) ((Map) r2.getValue()).get(str);
        if (c0fob != null) {
            return c0fob;
        }
        C0FOH c0foh = new C0FOH(str);
        ((Map) r2.getValue()).put(str, c0foh);
        return c0foh;
    }
}
