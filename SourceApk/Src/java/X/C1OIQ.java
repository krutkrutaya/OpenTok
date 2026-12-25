package X;

/* renamed from: X.1OIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIQ extends Exception {
    public final String reason;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1OIQ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download is canceled: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.reason = str;
    }
}
