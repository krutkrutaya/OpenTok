package X;

/* renamed from: X.1PaQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226221PaQ extends Exception {
    public final String url;

    /* JADX WARN: Illegal instructions before constructor call */
    public C226221PaQ(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch failed ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ), th);
        this.url = str;
    }
}
