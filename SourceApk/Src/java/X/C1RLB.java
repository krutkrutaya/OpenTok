package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RlB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RlB {
    public static final C1RlB BOOLEAN;
    public static final C1RlB DATA;
    public static final C1RlB INT;
    public static final /* synthetic */ C1RlB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RlB LONG;
    public static final C1RlB STRING;

    static {
        C1RlB c1RlB = new C1RlB("BOOLEAN", 0);
        BOOLEAN = c1RlB;
        C1RlB c1RlB2 = new C1RlB("INT", 1);
        INT = c1RlB2;
        C1RlB c1RlB3 = new C1RlB("LONG", 2);
        LONG = c1RlB3;
        C1RlB c1RlB4 = new C1RlB("STRING", 3);
        STRING = c1RlB4;
        C1RlB c1RlB5 = new C1RlB("DATA", 4);
        DATA = c1RlB5;
        C1RlB[] c1RlBArr = {c1RlB, c1RlB2, c1RlB3, c1RlB4, c1RlB5};
        LL = c1RlBArr;
        LLJJIJI = new 02yl(c1RlBArr);
    }

    public C1RlB(String str, int i) {
    }

    public static 02yk<C1RlB> getEntries() {
        return LLJJIJI;
    }

    public static C1RlB valueOf(String str) {
        return (C1RlB) 07Xq.LIZ(C1RlB.class, str);
    }

    public static C1RlB[] values() {
        return (C1RlB[]) LL.clone();
    }
}
