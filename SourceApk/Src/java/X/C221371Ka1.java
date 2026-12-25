package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ka1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C221371Ka1 {
    public int LIZ = 0;
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJFF = "default";
    public long LJI = 0;
    public long LJII = 0;
    public boolean LJIIIIZZ = false;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadPerformanceData(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loadDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", showLoadDuration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fetchedResourceDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorReason=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hideReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", startLoadTime=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", loadFinish=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
