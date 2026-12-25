package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB8 {
    public static final C1IB8 FAVOURITES;
    public static final C1IB8 FOLDER;
    public static final /* synthetic */ C1IB8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1IB8 RECENTS;
    public static final C1IB8 SELFIES;

    static {
        C1IB8 c1ib8 = new C1IB8("RECENTS", 0);
        RECENTS = c1ib8;
        C1IB8 c1ib82 = new C1IB8("FAVOURITES", 1);
        FAVOURITES = c1ib82;
        C1IB8 c1ib83 = new C1IB8("SELFIES", 2);
        SELFIES = c1ib83;
        C1IB8 c1ib84 = new C1IB8("FOLDER", 3);
        FOLDER = c1ib84;
        C1IB8[] c1ib8Arr = {c1ib8, c1ib82, c1ib83, c1ib84};
        LL = c1ib8Arr;
        LLJJIJI = new C757902yl(c1ib8Arr);
    }

    public C1IB8(String str, int i) {
    }

    public static InterfaceC757802yk<C1IB8> getEntries() {
        return LLJJIJI;
    }

    public static C1IB8 valueOf(String str) {
        return (C1IB8) 07Xq.LIZ(C1IB8.class, str);
    }

    public static C1IB8[] values() {
        return (C1IB8[]) LL.clone();
    }
}
