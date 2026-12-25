package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XnG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XnG {
    public static final C1XnG AUTH;
    public static final C1XnG COMPILE;
    public static final C1XnG COVER_EXTRACT;
    public static final /* synthetic */ C1XnG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XnG NONE;
    public static final C1XnG UPLOAD;
    public final String LL;

    static {
        C1XnG c1XnG = new C1XnG("COVER_EXTRACT", 0, "cover_extract");
        COVER_EXTRACT = c1XnG;
        C1XnG c1XnG2 = new C1XnG("AUTH", 1, "auth");
        AUTH = c1XnG2;
        C1XnG c1XnG3 = new C1XnG("COMPILE", 2, "compile");
        COMPILE = c1XnG3;
        C1XnG c1XnG4 = new C1XnG("UPLOAD", 3, "upload");
        UPLOAD = c1XnG4;
        C1XnG c1XnG5 = new C1XnG("NONE", 4, "none");
        NONE = c1XnG5;
        C1XnG[] c1XnGArr = {c1XnG, c1XnG2, c1XnG3, c1XnG4, c1XnG5};
        LLJJIJI = c1XnGArr;
        LLJJIJIIJIL = new 02yl(c1XnGArr);
    }

    public C1XnG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XnG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XnG valueOf(String str) {
        return (C1XnG) 07Xq.LIZ(C1XnG.class, str);
    }

    public static C1XnG[] values() {
        return (C1XnG[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
