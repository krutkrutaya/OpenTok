package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XH0 {
    public static final C1XH0 ANCHOR;
    public static final /* synthetic */ C1XH0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1XH0 OTHERS;
    public static final C1XH0 SENDER;
    public final String LL;

    static {
        C1XH0 c1xh0 = new C1XH0("SENDER", 0, "sender");
        SENDER = c1xh0;
        C1XH0 c1xh02 = new C1XH0("ANCHOR", 1, "anchor");
        ANCHOR = c1xh02;
        C1XH0 c1xh03 = new C1XH0("OTHERS", 2, "others");
        OTHERS = c1xh03;
        C1XH0[] c1xh0Arr = {c1xh0, c1xh02, c1xh03};
        LLJJIJI = c1xh0Arr;
        LLJJIJIIJIL = new 02yl(c1xh0Arr);
    }

    public C1XH0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1XH0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1XH0 valueOf(String str) {
        return (C1XH0) 07Xq.LIZ(C1XH0.class, str);
    }

    public static C1XH0[] values() {
        return (C1XH0[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
