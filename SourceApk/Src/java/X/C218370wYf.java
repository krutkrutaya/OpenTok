package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0wYf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218370wYf {
    public static final ArrayList<String> LIZ = new ArrayList<>();

    public static ArrayList<String> LIZ() {
        Iterator<String> it2 = LIZ.iterator();
        String strLIZIZ = "";
        while (it2.hasNext()) {
            String next = it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(next);
            sbLIZ.append(" , ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        ArrayList<String> arrayList = new ArrayList<>();
        arrayList.addAll(LIZ);
        arrayList.addAll(C230700wsY.LIZIZ().LIZ());
        return arrayList;
    }
}
