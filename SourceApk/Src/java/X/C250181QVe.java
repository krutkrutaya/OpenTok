package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.1QVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250181QVe {
    public final List<String> LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final String LJFF;
    public String LJI;
    public long LJII;
    public Map<String, String> LJIIIIZZ;
    public Map<String, String> LJIIIZ;
    public List<Integer> LJIIJ;
    public boolean LJIIJJI;

    public C250181QVe(int i, int i2, int i3, long j, String str, List list) {
        if (list.isEmpty()) {
            throw new IllegalArgumentException("urls must not be empty.");
        }
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = str;
    }
}
