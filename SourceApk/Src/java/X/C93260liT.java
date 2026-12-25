package X;

import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0liT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C93260liT {
    public C93270liU LIZ;
    public final CopyOnWriteArrayList<C82820lGb> LIZIZ;
    public final Set<String> LIZJ;
    public C93280liV LIZLLL;

    public C93260liT() {
        throw null;
    }

    public C93260liT(C93270liU c93270liU) {
        CopyOnWriteArrayList<C82820lGb> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        Set<String> setSynchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C93280liV c93280liV = new C93280liV(null, null);
        this.LIZ = c93270liU;
        this.LIZIZ = copyOnWriteArrayList;
        this.LIZJ = setSynchronizedSet;
        this.LIZLLL = c93280liV;
    }
}
