package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.02yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C756402yW {
    public boolean LIZ;
    public List<02zg> LIZIZ;
    public List<String> LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public C756402yW() {
        List<02zg> listEmptyList = Collections.emptyList();
        C756502yX.LIZ(listEmptyList);
        this.LIZIZ = listEmptyList;
        List<String> listEmptyList2 = Collections.emptyList();
        C756502yX.LIZ(listEmptyList2);
        this.LIZJ = listEmptyList2;
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.LIZLLL = timeUnit.toMillis(5L);
        this.LJ = timeUnit.toMillis(5L);
        this.LJFF = timeUnit.toMillis(15L);
    }
}
