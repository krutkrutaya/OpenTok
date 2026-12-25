package X;

/* renamed from: X.1FDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDE {
    public final String LIZ;
    public final C1EiI LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C1FDE(String str, C1EiI c1EiI, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = c1EiI;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApiInfo(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", suspectDuplicatePattern=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeSinceLastRequest=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
