package X;

/* renamed from: X.0rBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210070rBr {
    public final EnumC210050rBp LIZ;
    public double LIZIZ;
    public double LIZJ;
    public double LIZLLL;
    public double LJ;
    public String LJFF;
    public final long LJI;
    public int LJII;

    public C210070rBr(EnumC210050rBp enumC210050rBp, long j) {
        this.LIZ = enumC210050rBp;
        this.LJI = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CpuCacheItem{type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", metricRate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", metricMaxRate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metricCpuStats=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", metricMaxCpuStats=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sceneString='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", firstTs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", times=");
        sbLIZ.append(this.LJII);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
