package X;

/* renamed from: X.1U3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292651U3b {
    public final int LIZ;
    public final String LIZIZ;
    public final C1TZY LIZJ;
    public final Exception LIZLLL;

    public C292651U3b(int i, String str, C1TZY c1tzy, Exception exc) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = c1tzy;
        this.LIZLLL = exc;
    }

    public /* synthetic */ C292651U3b(String str) {
        this(-1, str, null, null);
    }

    public final boolean LIZ() {
        int i = this.LIZ;
        return 200 <= i && i < 300;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KMPNetworkResponse(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("', body=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
