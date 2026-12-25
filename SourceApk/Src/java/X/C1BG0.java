package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BG0 {
    public static final C1BG0 DIMISS;
    public static final /* synthetic */ C1BG0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1BG0 READY;
    public static final C1BG0 SHOW;

    static {
        C1BG0 c1bg0 = new C1BG0("READY", 0);
        READY = c1bg0;
        C1BG0 c1bg02 = new C1BG0("SHOW", 1);
        SHOW = c1bg02;
        C1BG0 c1bg03 = new C1BG0("DIMISS", 2);
        DIMISS = c1bg03;
        C1BG0[] c1bg0Arr = {c1bg0, c1bg02, c1bg03};
        LL = c1bg0Arr;
        LLJJIJI = new 02yl(c1bg0Arr);
    }

    public C1BG0(String str, int i) {
    }

    public static 02yk<C1BG0> getEntries() {
        return LLJJIJI;
    }

    public static C1BG0 valueOf(String str) {
        return (C1BG0) 07Xq.LIZ(C1BG0.class, str);
    }

    public static C1BG0[] values() {
        return (C1BG0[]) LL.clone();
    }
}
