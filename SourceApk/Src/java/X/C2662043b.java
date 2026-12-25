package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.043b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2662043b {
    public static List<String> LIZ = new ArrayList();

    public static void LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        LIZ = arrayList;
        C2668043h.LIZIZ(null, "vids_count", null, 02y8.LJ(new Pair("vids_count", Integer.valueOf(LIZ.size()))));
    }
}
