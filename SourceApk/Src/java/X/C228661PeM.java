package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PeM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228661PeM {
    public Long LIZ;
    public final Function0<Unit> LIZIZ;
    public int LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Object LJFF;
    public final 06Wo LJI;
    public final long LJII;

    public C228661PeM() {
        throw null;
    }

    public C228661PeM(1ZsB r3, int i, String str, String str2, Object obj, 06Wo r8) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = obj;
        this.LJI = r8;
        this.LJII = jCurrentTimeMillis;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScheduleTaskInfo {\n");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("   node = ");
        sbLIZ.append(this.LJFF);
        sb.append(02y4.LIZIZ(sbLIZ));
        sb.append('\n');
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("   priority = ");
        sbLIZ2.append(this.LIZJ);
        sb.append(02y4.LIZIZ(sbLIZ2));
        sb.append('\n');
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("   netId = ");
        sbLIZ3.append(this.LIZLLL);
        sb.append(02y4.LIZIZ(sbLIZ3));
        sb.append('\n');
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("   nodeId = ");
        sbLIZ4.append(this.LJ);
        sb.append(02y4.LIZIZ(sbLIZ4));
        sb.append("\n}\n");
        return sb.toString();
    }
}
