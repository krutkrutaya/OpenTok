package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1FKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225691FKh {
    public final List<C225701FKi> LIZ = new ArrayList();
    public final List<C225711FKj> LIZIZ = new ArrayList();
    public final List<C225721FKk> LIZJ = new ArrayList();
    public List<C1FKY> LIZLLL = 03FD.INSTANCE;
    public long LJ = 10000;
    public int LJFF = 2;
    public int LJI = 3;
    public float LJII = 0.05f;

    public static final void LIZ(String str, List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!linkedHashSet.add(str2)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("scene[");
                sbLIZ.append("high_load");
                sbLIZ.append("] duplicate ");
                sbLIZ.append(str);
                sbLIZ.append(" on signal[");
                sbLIZ.append(str2);
                sbLIZ.append(']');
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
        }
    }
}
