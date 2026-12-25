package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KAD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAD {
    public static final C1KAD LINKED;
    public static final C1KAD LINKING;
    public static final /* synthetic */ C1KAD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1KAD NONE;
    public static final C1KAD RECONNECTING;
    public static final C1KAD UNKNOWN;

    static {
        C1KAD c1kad = new C1KAD("NONE", 0);
        NONE = c1kad;
        C1KAD c1kad2 = new C1KAD("LINKING", 1);
        LINKING = c1kad2;
        C1KAD c1kad3 = new C1KAD("LINKED", 2);
        LINKED = c1kad3;
        C1KAD c1kad4 = new C1KAD("RECONNECTING", 3);
        RECONNECTING = c1kad4;
        C1KAD c1kad5 = new C1KAD("UNKNOWN", 4);
        UNKNOWN = c1kad5;
        C1KAD[] c1kadArr = {c1kad, c1kad2, c1kad3, c1kad4, c1kad5};
        LL = c1kadArr;
        LLJJIJI = new 02yl(c1kadArr);
    }

    public C1KAD(String str, int i) {
    }

    public static 02yk<C1KAD> getEntries() {
        return LLJJIJI;
    }

    public static C1KAD valueOf(String str) {
        return (C1KAD) C309207Xq.LIZ(C1KAD.class, str);
    }

    public static C1KAD[] values() {
        return (C1KAD[]) LL.clone();
    }
}
