package ttpobfuscated;

import X.03FD;
import X.03z4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class q5$a {
    public static Object a(q5 q5Var, String str, List list, 03z4 r4, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: listAllFiles");
        }
        if ((i & 2) != 0) {
            list = 03FD.INSTANCE;
        }
        return q5Var.a(str, list, r4);
    }

    public static Object b(q5 q5Var, String str, List list, 03z4 r4, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: listAllFolders");
        }
        if ((i & 2) != 0) {
            list = 03FD.INSTANCE;
        }
        return q5Var.b(str, list, r4);
    }
}
