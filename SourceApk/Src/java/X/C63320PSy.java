package X;

/* renamed from: X.0PSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63320PSy {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C63320PSy(long j, long j2, String str) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveRecordingsContent(fragmentId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", localFilePath='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
