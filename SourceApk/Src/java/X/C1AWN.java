package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWN {
    public static final C1AWN CLICK;
    public static final C1AWN IMPRESSION;
    public static final /* synthetic */ C1AWN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1AWN c1awn = new C1AWN("IMPRESSION", 0);
        IMPRESSION = c1awn;
        C1AWN c1awn2 = new C1AWN("CLICK", 1);
        CLICK = c1awn2;
        C1AWN[] c1awnArr = {c1awn, c1awn2};
        LL = c1awnArr;
        LLJJIJI = new 02yl(c1awnArr);
    }

    public C1AWN(String str, int i) {
    }

    public static 02yk<C1AWN> getEntries() {
        return LLJJIJI;
    }

    public static C1AWN valueOf(String str) {
        return (C1AWN) 07Xq.LIZ(C1AWN.class, str);
    }

    public static C1AWN[] values() {
        return (C1AWN[]) LL.clone();
    }
}
