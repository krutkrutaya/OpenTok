package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HGS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGS {
    public static final C1HGS EXPANDED_SELECT_FIRST;
    public static final C1HGS EXPANDED_SELECT_NONE;
    public static final /* synthetic */ C1HGS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1HGS NOT_EXPANDED;

    static {
        C1HGS c1hgs = new C1HGS("NOT_EXPANDED", 0);
        NOT_EXPANDED = c1hgs;
        C1HGS c1hgs2 = new C1HGS("EXPANDED_SELECT_FIRST", 1);
        EXPANDED_SELECT_FIRST = c1hgs2;
        C1HGS c1hgs3 = new C1HGS("EXPANDED_SELECT_NONE", 2);
        EXPANDED_SELECT_NONE = c1hgs3;
        C1HGS[] c1hgsArr = {c1hgs, c1hgs2, c1hgs3};
        LL = c1hgsArr;
        LLJJIJI = new C757902yl(c1hgsArr);
    }

    public C1HGS(String str, int i) {
    }

    public static InterfaceC757802yk<C1HGS> getEntries() {
        return LLJJIJI;
    }

    public static C1HGS valueOf(String str) {
        return (C1HGS) 07Xq.LIZ(C1HGS.class, str);
    }

    public static C1HGS[] values() {
        return (C1HGS[]) LL.clone();
    }
}
