package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X23 {
    public static final C1X23 BAD_ID;
    public static final C1X23 BAD_PACK;
    public static final C1X23 COPY_FAIL;
    public static final C1X23 ERROR;
    public static final C1X23 EXISTS;
    public static final /* synthetic */ C1X23[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1X23 LOCKED;
    public static final C1X23 NO_SOURCE;
    public static final C1X23 NO_SPACE;
    public static final C1X23 OK;
    public static final C1X23 RENAME_FAIL;
    public static final C1X23 TOO_LARGE;
    public static final C1X23 UNSUPPORTED_FORMAT;
    public final boolean LL;

    static {
        C1X23 c1x23 = new C1X23("OK", 0, true);
        OK = c1x23;
        C1X23 c1x232 = new C1X23("EXISTS", 1, true);
        EXISTS = c1x232;
        C1X23 c1x233 = new C1X23("NO_SOURCE", 2, false);
        NO_SOURCE = c1x233;
        C1X23 c1x234 = new C1X23("BAD_ID", 3, false);
        BAD_ID = c1x234;
        C1X23 c1x235 = new C1X23("NO_SPACE", 4, false);
        NO_SPACE = c1x235;
        C1X23 c1x236 = new C1X23("LOCKED", 5, false);
        LOCKED = c1x236;
        C1X23 c1x237 = new C1X23("UNSUPPORTED_FORMAT", 6, false);
        UNSUPPORTED_FORMAT = c1x237;
        C1X23 c1x238 = new C1X23("TOO_LARGE", 7, false);
        TOO_LARGE = c1x238;
        C1X23 c1x239 = new C1X23("COPY_FAIL", 8, false);
        COPY_FAIL = c1x239;
        C1X23 c1x2310 = new C1X23("BAD_PACK", 9, false);
        BAD_PACK = c1x2310;
        C1X23 c1x2311 = new C1X23("RENAME_FAIL", 10, false);
        RENAME_FAIL = c1x2311;
        C1X23 c1x2312 = new C1X23("ERROR", 11, false);
        ERROR = c1x2312;
        C1X23[] c1x23Arr = {c1x23, c1x232, c1x233, c1x234, c1x235, c1x236, c1x237, c1x238, c1x239, c1x2310, c1x2311, c1x2312};
        LLJJIJI = c1x23Arr;
        LLJJIJIIJIL = new 02yl(c1x23Arr);
    }

    public C1X23(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<C1X23> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1X23 valueOf(String str) {
        return (C1X23) 07Xq.LIZ(C1X23.class, str);
    }

    public static C1X23[] values() {
        return (C1X23[]) LLJJIJI.clone();
    }

    public final boolean getInstalled() {
        return this.LL;
    }
}
