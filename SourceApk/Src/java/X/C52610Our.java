package X;

import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Our, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52610Our {
    public static final String LIZ(C06GO<?> c06go) {
        Object next;
        String str;
        Iterator<T> it = c06go.LIZ.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJJ(((C06FZ) next).LIZ, "x-tt-logid", true)) {
                break;
            }
        }
        C06FZ c06fz = (C06FZ) next;
        if (c06fz == null || (str = c06fz.LIZIZ) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }
}
