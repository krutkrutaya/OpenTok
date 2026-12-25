package X;

/* renamed from: X.1WqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255381WqU extends RuntimeException {
    public static final C255561Wqm Companion = new C255561Wqm();
    public final String LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C255381WqU(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = str;
    }

    public static final boolean isParseError(String str) {
        Companion.getClass();
        return C255561Wqm.LIZ(str);
    }

    public final String getCode() {
        return this.LL;
    }
}
