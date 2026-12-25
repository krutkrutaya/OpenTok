package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.1FSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227801FSk {
    public final int LIZ;
    public EnumC225781FKq LIZIZ;
    public int LIZJ;
    public long LJ;
    public final long[] LJI;
    public long LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public List<String> LIZLLL = 03FD.INSTANCE;
    public final long[] LJFF = new long[EnumC225781FKq.values().length];
    public final HashMap<String, Long> LJII = new HashMap<>();

    public C227801FSk(int i) {
        this.LIZ = i;
        this.LJI = new long[i];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(long j) {
        EnumC225781FKq enumC225781FKq = this.LIZIZ;
        if (enumC225781FKq == null) {
            this.LJ = j;
            return;
        }
        long j2 = j - this.LJ;
        this.LJ = j;
        if (j2 <= 0) {
            return;
        }
        long[] jArr = this.LJFF;
        int iOrdinal = enumC225781FKq.ordinal();
        jArr[iOrdinal] = jArr[iOrdinal] + j2;
        long[] jArr2 = this.LJI;
        int i = this.LIZJ;
        jArr2[i] = jArr2[i] + j2;
        if (!this.LIZLLL.isEmpty()) {
            this.LJIIIIZZ += j2;
        }
        for (Object obj : this.LIZLLL) {
            HashMap<String, Long> map = this.LJII;
            Long l = (Long) map.get(obj);
            map.put(obj, Long.valueOf((l != null ? l.longValue() : 0L) + j2));
        }
    }
}
