package X;

/* renamed from: X.1UFV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1UFV extends IllegalArgumentException {
    /* JADX WARN: Illegal instructions before constructor call */
    public C1UFV(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unpaired surrogate at index ");
        sbLIZ.append(i);
        sbLIZ.append(" of ");
        sbLIZ.append(i2);
        super(02y4.LIZIZ(sbLIZ));
    }
}
