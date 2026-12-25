package X;

/* renamed from: X.0xSG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252840xSG extends AbstractC250080xNo {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C252840xSG(String str, String str2, String str3, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = i;
        this.LIZJ = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConcatFinishedEvent{videoPath='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", audioPath='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", metadata= ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
