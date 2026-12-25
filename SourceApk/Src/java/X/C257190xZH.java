package X;

import android.content.Context;
import java.util.HashMap;

/* renamed from: X.0xZH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257190xZH {
    public static final HashMap<String, C257200xZI> LIZ = new HashMap<>();

    public static C257200xZI LIZ(Context context, String str) {
        HashMap<String, C257200xZI> map = LIZ;
        C257200xZI c257200xZI = map.get(str);
        if (c257200xZI != null) {
            return c257200xZI;
        }
        C257200xZI c257200xZI2 = new C257200xZI(00fM.M3(context), str);
        map.put(str, c257200xZI2);
        return c257200xZI2;
    }
}
