package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0upL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195190upL implements 1IQl {
    public static final C195190upL LIZ = new C195190upL();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"😍", "😂", "😳"});

    public final List LIZ(int i, int i2, List list) {
        if (i < 0 || i2 < 0) {
            return 03FD.INSTANCE;
        }
        if (list == null || list.isEmpty()) {
            list = LIZIZ;
        }
        List<String> listLIZJ = i2 != 0 ? C194850uon.LIZ().LIZJ(i2, 0KDT.LIZLLL() && C195200upM.LIZ()) : 03FD.INSTANCE;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!listLIZJ.contains(obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = (ArrayList) 03SI.LJLJLLL(listLIZJ, arrayList);
        return arrayList2.subList(0, Math.min(i, arrayList2.size()));
    }
}
