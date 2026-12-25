package X;

/* renamed from: X.1QLE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QLE extends Exception {
    public final String LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1QLE(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing mandatory configuration field: ");
        sbLIZ.append(str);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = str;
    }

    public String getMissingField() {
        return this.LL;
    }
}
