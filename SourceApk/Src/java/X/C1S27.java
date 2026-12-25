package X;

/* renamed from: X.1S27, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S27 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final 0FUH LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;

    public C1S27(0FUH r1, String str, Integer num) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = num;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFilterOption(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleStr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
