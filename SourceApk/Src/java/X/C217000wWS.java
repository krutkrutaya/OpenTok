package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wWS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217000wWS {
    public static final void LIZ(List<C225910wkp> list) {
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                030D.constructor-impl(Boolean.valueOf(new 02xh(((C225910wkp) it2.next()).LIZ).delete()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
