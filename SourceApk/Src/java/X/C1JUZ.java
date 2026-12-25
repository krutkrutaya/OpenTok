package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JUZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JUZ {
    public static final C1JUZ COHOST;
    public static final /* synthetic */ C1JUZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JUZ QUICK_MATCH;
    public final String LL;

    static {
        C1JUZ c1juz = new C1JUZ("QUICK_MATCH", 0, "quick_match");
        QUICK_MATCH = c1juz;
        C1JUZ c1juz2 = new C1JUZ("COHOST", 1, "cohost");
        COHOST = c1juz2;
        C1JUZ[] c1juzArr = {c1juz, c1juz2};
        LLJJIJI = c1juzArr;
        LLJJIJIIJIL = new 02yl(c1juzArr);
    }

    public C1JUZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1JUZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JUZ valueOf(String str) {
        return (C1JUZ) C309207Xq.LIZ(C1JUZ.class, str);
    }

    public static C1JUZ[] values() {
        return (C1JUZ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
