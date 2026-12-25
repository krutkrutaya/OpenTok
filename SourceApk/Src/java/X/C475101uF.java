package X;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.01uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C475101uF implements InterfaceC299801Gw {
    public static C211700sr LIZIZ(C211600sq c211600sq) {
        C211700sr c211700sr = new C211700sr();
        c211700sr.LIZ = true;
        if (c211600sq.LIZLLL == null) {
            c211600sq.LIZLLL = new ArrayList();
        }
        Iterator it = ((ArrayList) c211600sq.LIZLLL).iterator();
        if (it.hasNext()) {
            Object next = it.next();
            new C211700sr();
            next.getClass();
            throw null;
        }
        if (TextUtils.equals(c211600sq.LJ, "R") && TextUtils.isEmpty(c211600sq.LJI)) {
            c211700sr.LIZ = false;
            c211700sr.LIZIZ("empty_content", new String[0]);
        }
        return c211700sr;
    }

    @Override // X.InterfaceC299801Gw
    public final C211700sr LIZ(C211600sq... c211600sqArr) {
        C211700sr c211700srLIZIZ = LIZIZ(c211600sqArr[0]);
        if (c211600sqArr.length > 1) {
            for (C211600sq c211600sq : c211600sqArr) {
                C211700sr c211700srLIZIZ2 = LIZIZ(c211600sq);
                if (c211700srLIZIZ.LJ == null) {
                    c211700srLIZIZ.LJ = new ArrayList();
                }
                ((ArrayList) c211700srLIZIZ.LJ).add(c211700srLIZIZ2);
            }
        }
        return c211700srLIZIZ;
    }
}
