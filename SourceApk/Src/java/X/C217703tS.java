package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C217703tS {
    public final CopyOnWriteArraySet<1dlx> LIZ = new CopyOnWriteArraySet<>();

    public final void LIZ(String str, String str2) {
        Iterator<1dlx> it = this.LIZ.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }
}
