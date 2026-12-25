package cs.bd.o;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class a$a {
    public long LIZ;
    public String LIZIZ;

    public final void LIZ(int i, String str) {
        a aVar;
        synchronized (a.class) {
            aVar = a.LIZ;
        }
        if (aVar == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ;
        aVar.LJ(jCurrentTimeMillis - j, j, this.LIZIZ, str, i);
    }

    public final void LIZIZ(int i, String str) {
        a aVar;
        synchronized (a.class) {
            aVar = a.LIZ;
        }
        if (aVar == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LIZ;
        aVar.LJFF(jCurrentTimeMillis - j, j, this.LIZIZ, str, i);
    }
}
