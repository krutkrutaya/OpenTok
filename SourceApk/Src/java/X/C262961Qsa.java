package X;

/* renamed from: X.1Qsa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262961Qsa {
    public static final C262961Qsa LJ = new C262961Qsa(-2, "entry_target_unsupported");
    public static final C262961Qsa LJFF = new C262961Qsa(1, "route_success");
    public static final C262961Qsa LJI = new C262961Qsa(-1, "condition_mismatch");
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C262961Qsa(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i == 1;
        this.LIZLLL = i == -2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CRouterResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
