package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ATN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ATN {
    public static final C1ATN APPEND;
    public static final C1ATN COMPLETE_CHANGE;
    public static final C1ATN IDENTICAL;
    public static final /* synthetic */ C1ATN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1ATN TAIL_REPLACE;

    static {
        C1ATN c1atn = new C1ATN("IDENTICAL", 0);
        IDENTICAL = c1atn;
        C1ATN c1atn2 = new C1ATN("APPEND", 1);
        APPEND = c1atn2;
        C1ATN c1atn3 = new C1ATN("TAIL_REPLACE", 2);
        TAIL_REPLACE = c1atn3;
        C1ATN c1atn4 = new C1ATN("COMPLETE_CHANGE", 3);
        COMPLETE_CHANGE = c1atn4;
        C1ATN[] c1atnArr = {c1atn, c1atn2, c1atn3, c1atn4};
        LL = c1atnArr;
        LLJJIJI = new 02yl(c1atnArr);
    }

    public C1ATN(String str, int i) {
    }

    public static 02yk<C1ATN> getEntries() {
        return LLJJIJI;
    }

    public static C1ATN valueOf(String str) {
        return (C1ATN) 07Xq.LIZ(C1ATN.class, str);
    }

    public static C1ATN[] values() {
        return (C1ATN[]) LL.clone();
    }
}
