package X;

import com.bytedance.keva.KevaImpl;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Bqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82930Bqb {
    public static String LIZ(String str) {
        Map map = 07G3.LIZ;
        return 07G3.LIZ(str);
    }

    public static void LIZIZ(C0BlI c0BlI) {
        C84890Btl.LIZ.getClass();
        if (!c0BlI.LJFF.LJ) {
            KevaImpl.getRepo("dynamic_task_triggered", 0).erase(c0BlI.LIZ);
            return;
        }
        List listSingletonList = Collections.singletonList(c0BlI.LIZIZ);
        03FD r0 = c0BlI.LJFF.LJIIIIZZ;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        List listLJJJJLI = 03SI.LJJJJLI(03SI.LJLJLLL(listSingletonList, r0));
        C85460Bug c85460BugLIZ = C85300BuQ.LIZ(KevaImpl.getRepo("dynamic_task_triggered", 0).getString(c0BlI.LIZ, (String) null));
        if (c85460BugLIZ == null) {
            c85460BugLIZ = new C85460Bug(0, 0L, listLJJJJLI);
        }
        long jCurrentTimeMillis = c85460BugLIZ.LIZIZ;
        if (jCurrentTimeMillis == 0) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        KevaImpl.getRepo("dynamic_task_triggered", 0).storeString(c0BlI.LIZ, new C85460Bug(c85460BugLIZ.LIZJ + 1, jCurrentTimeMillis, c85460BugLIZ.LIZ).toString());
    }
}
