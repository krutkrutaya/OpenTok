package X;

/* renamed from: X.0Pko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C71860Pko {
    public long LIZ;
    public long LIZIZ;

    public final Long LIZ() {
        if (this.LIZ != 0) {
            long jLIZ = 0Mqc.LIZ() - this.LIZ;
            this.LIZIZ = jLIZ;
            return Long.valueOf(jLIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LatencyTracking ");
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append(" invalid. The field startTime is not initialized");
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public final void LIZIZ() {
        this.LIZ = 0Mqc.LIZ();
    }
}
