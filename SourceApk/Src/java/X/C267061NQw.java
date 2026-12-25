package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267061NQw {
    public static final HashMap<String, C267061NQw> LJIIJ = new HashMap<>();
    public final String LIZ;
    public boolean LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public 040a LJIIIIZZ;
    public final 03SV LJIIIZ;
    public long LIZIZ = -1;
    public final List<Function1<Long, Unit>> LJI = new ArrayList();
    public long LJII = 1000;

    public C267061NQw(String str) {
        this.LIZ = str;
        03MN r0 = 03M1.LIZ;
        this.LJIIIZ = 03SW.LIZ(03Nw.LIZ);
    }

    public final void LIZ() {
        long j;
        long j2 = this.LIZLLL;
        long j3 = this.LJ;
        if (j2 < j3) {
            j = j3 - j2;
        } else {
            long j4 = this.LJFF;
            j = (j3 > j2 || j2 >= j4) ? 0L : j4 - j2;
        }
        this.LIZIZ = j;
        Iterator<Function1<Long, Unit>> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next().invoke(Long.valueOf(this.LIZIZ));
        }
    }
}
