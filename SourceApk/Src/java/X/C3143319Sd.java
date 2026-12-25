package X;

/* renamed from: X.19Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3143319Sd {
    public final String LIZ;
    public final String LIZIZ;

    public C3143319Sd(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public /* synthetic */ C3143319Sd(String str, String str2, int i) {
        this((i & 1) != 0 ? "un_know" : str, (i & 2) != 0 ? "un_know" : str2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftDeleteExtraInfo(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deleteScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
