package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KTA {
    public static final C1KTA INIT;
    public static final /* synthetic */ C1KTA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1KTA LOAD_MORE;
    public static final C1KTA POLL;
    public static final C1KTA REFRESH;

    static {
        C1KTA c1kta = new C1KTA("INIT", 0);
        INIT = c1kta;
        C1KTA c1kta2 = new C1KTA("REFRESH", 1);
        REFRESH = c1kta2;
        C1KTA c1kta3 = new C1KTA("LOAD_MORE", 2);
        LOAD_MORE = c1kta3;
        C1KTA c1kta4 = new C1KTA("POLL", 3);
        POLL = c1kta4;
        C1KTA[] c1ktaArr = {c1kta, c1kta2, c1kta3, c1kta4};
        LL = c1ktaArr;
        LLJJIJI = new 02yl(c1ktaArr);
    }

    public C1KTA(String str, int i) {
    }

    public static 02yk<C1KTA> getEntries() {
        return LLJJIJI;
    }

    public static C1KTA valueOf(String str) {
        return (C1KTA) C309207Xq.LIZ(C1KTA.class, str);
    }

    public static C1KTA[] values() {
        return (C1KTA[]) LL.clone();
    }
}
