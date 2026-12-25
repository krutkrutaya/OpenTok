package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TE6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TE6 {
    public static final C1TE6 COLLECT;
    public static final C1TE6 DOWNLOAD;
    public static final /* synthetic */ C1TE6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1TE6 PREVIEW;
    public static final C1TE6 SELECT;

    static {
        C1TE6 c1te6 = new C1TE6("SELECT", 0);
        SELECT = c1te6;
        C1TE6 c1te62 = new C1TE6("PREVIEW", 1);
        PREVIEW = c1te62;
        C1TE6 c1te63 = new C1TE6("DOWNLOAD", 2);
        DOWNLOAD = c1te63;
        C1TE6 c1te64 = new C1TE6("COLLECT", 3);
        COLLECT = c1te64;
        C1TE6[] c1te6Arr = {c1te6, c1te62, c1te63, c1te64};
        LL = c1te6Arr;
        LLJJIJI = new 02yl(c1te6Arr);
    }

    public C1TE6(String str, int i) {
    }

    public static 02yk<C1TE6> getEntries() {
        return LLJJIJI;
    }

    public static C1TE6 valueOf(String str) {
        return (C1TE6) 07Xq.LIZ(C1TE6.class, str);
    }

    public static C1TE6[] values() {
        return (C1TE6[]) LL.clone();
    }
}
