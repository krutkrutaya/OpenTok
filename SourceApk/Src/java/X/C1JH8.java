package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.1JH8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JH8 {
    public static void LIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C193131JLu c193131JLu = (C193131JLu) it.next();
            long j = c193131JLu.LIZJ;
            long j2 = c193131JLu.LIZIZ;
            List<C196431JYm> list2 = c193131JLu.LJI;
            StringBuilder sb = new StringBuilder("uid=");
            Iterator<C196431JYm> it2 = list2.iterator();
            while (it2.hasNext()) {
                sb.append(it2.next().LIZ);
                sb.append(", ");
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TeamInfo. ");
            sbLIZ.append((Object) sb);
            sbLIZ.append("rank=");
            sbLIZ.append(j);
            sbLIZ.append(", score=");
            sbLIZ.append(j2);
            sbLIZ.append(". Set by=");
            sbLIZ.append(str);
            06Q7.LIZIZ("TakeTheStageWindowComponent", 02y4.LIZIZ(sbLIZ));
        }
    }
}
