package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m4C {
    public static final C1m4C APPEND;
    public static final C1m4C COMPLETE_CHANGE;
    public static final C1m4C IDENTICAL;
    public static final /* synthetic */ C1m4C[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1m4C TAIL_REPLACE;

    static {
        C1m4C c1m4C = new C1m4C("IDENTICAL", 0);
        IDENTICAL = c1m4C;
        C1m4C c1m4C2 = new C1m4C("APPEND", 1);
        APPEND = c1m4C2;
        C1m4C c1m4C3 = new C1m4C("TAIL_REPLACE", 2);
        TAIL_REPLACE = c1m4C3;
        C1m4C c1m4C4 = new C1m4C("COMPLETE_CHANGE", 3);
        COMPLETE_CHANGE = c1m4C4;
        C1m4C[] c1m4CArr = {c1m4C, c1m4C2, c1m4C3, c1m4C4};
        LL = c1m4CArr;
        LLJJIJI = new 02yl(c1m4CArr);
    }

    public C1m4C(String str, int i) {
    }

    public static 02yk<C1m4C> getEntries() {
        return LLJJIJI;
    }

    public static C1m4C valueOf(String str) {
        return (C1m4C) 07Xq.LIZ(C1m4C.class, str);
    }

    public static C1m4C[] values() {
        return (C1m4C[]) LL.clone();
    }
}
