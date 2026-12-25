package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJC {
    public static final C1VJC BY_AVOIDANCE;
    public static final C1VJC BY_BUSINESS;
    public static final C1VJC BY_COMMAND;
    public static final C1VJC BY_DUPLICATION;
    public static final C1VJC BY_EXPIRATION;
    public static final C1VJC BY_FREQUENCY;
    public static final C1VJC BY_INNER_PUSH_OPT;
    public static final C1VJC BY_INVALID;
    public static final C1VJC BY_LOCAL_PUSH_CHECK;
    public static final C1VJC BY_NOTICE_READ;
    public static final C1VJC BY_PERMISSION;
    public static final C1VJC BY_UITEMPLATENULL;
    public static final C1VJC BY_USERID_MISMATCH;
    public static final /* synthetic */ C1VJC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1VJC PASS;
    public final String LL;

    static {
        C1VJC c1vjc = new C1VJC("PASS", 0, "PASS");
        PASS = c1vjc;
        C1VJC c1vjc2 = new C1VJC("BY_INVALID", 1, "INVALID");
        BY_INVALID = c1vjc2;
        C1VJC c1vjc3 = new C1VJC("BY_COMMAND", 2, "COMMAND");
        BY_COMMAND = c1vjc3;
        C1VJC c1vjc4 = new C1VJC("BY_BUSINESS", 3, "BUSINESS");
        BY_BUSINESS = c1vjc4;
        C1VJC c1vjc5 = new C1VJC("BY_PERMISSION", 4, "PERMISSION");
        BY_PERMISSION = c1vjc5;
        C1VJC c1vjc6 = new C1VJC("BY_EXPIRATION", 5, "EXPIRATION");
        BY_EXPIRATION = c1vjc6;
        C1VJC c1vjc7 = new C1VJC("BY_DUPLICATION", 6, "DUPLICATION");
        BY_DUPLICATION = c1vjc7;
        C1VJC c1vjc8 = new C1VJC("BY_FREQUENCY", 7, "FREQUENCY");
        BY_FREQUENCY = c1vjc8;
        C1VJC c1vjc9 = new C1VJC("BY_NOTICE_READ", 8, "NOTICE_READ");
        BY_NOTICE_READ = c1vjc9;
        C1VJC c1vjc10 = new C1VJC("BY_USERID_MISMATCH", 9, "USERID_MISMATCH");
        BY_USERID_MISMATCH = c1vjc10;
        C1VJC c1vjc11 = new C1VJC("BY_LOCAL_PUSH_CHECK", 10, "LOCAL_PUSH_CHECK");
        BY_LOCAL_PUSH_CHECK = c1vjc11;
        C1VJC c1vjc12 = new C1VJC("BY_AVOIDANCE", 11, "AVOIDANCE");
        BY_AVOIDANCE = c1vjc12;
        C1VJC c1vjc13 = new C1VJC("BY_UITEMPLATENULL", 12, "UITEMPLATENULL");
        BY_UITEMPLATENULL = c1vjc13;
        C1VJC c1vjc14 = new C1VJC("BY_INNER_PUSH_OPT", 13, "INNER_PUSH_OPT");
        BY_INNER_PUSH_OPT = c1vjc14;
        C1VJC[] c1vjcArr = {c1vjc, c1vjc2, c1vjc3, c1vjc4, c1vjc5, c1vjc6, c1vjc7, c1vjc8, c1vjc9, c1vjc10, c1vjc11, c1vjc12, c1vjc13, c1vjc14};
        LLJJIJI = c1vjcArr;
        LLJJIJIIJIL = new 02yl(c1vjcArr);
    }

    public C1VJC(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1VJC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1VJC valueOf(String str) {
        return (C1VJC) 07Xq.LIZ(C1VJC.class, str);
    }

    public static C1VJC[] values() {
        return (C1VJC[]) LLJJIJI.clone();
    }

    public final String getInfo() {
        return this.LL;
    }
}
