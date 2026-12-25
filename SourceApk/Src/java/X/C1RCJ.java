package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RCJ implements 05oj<String> {
    public static final /* synthetic */ C1RCJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1RCJ NOT_MATCH_DATA;
    public static final C1RCJ OUT_OF_INDEX;
    public final String LL;

    static {
        C1RCJ c1rcj = new C1RCJ("NOT_MATCH_DATA", 0, "0");
        NOT_MATCH_DATA = c1rcj;
        C1RCJ c1rcj2 = new C1RCJ("OUT_OF_INDEX", 1, "1");
        OUT_OF_INDEX = c1rcj2;
        C1RCJ[] c1rcjArr = {c1rcj, c1rcj2};
        LLJJIJI = c1rcjArr;
        LLJJIJIIJIL = new 02yl(c1rcjArr);
    }

    public C1RCJ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1RCJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1RCJ valueOf(String str) {
        return (C1RCJ) 07Xq.LIZ(C1RCJ.class, str);
    }

    public static C1RCJ[] values() {
        return (C1RCJ[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
