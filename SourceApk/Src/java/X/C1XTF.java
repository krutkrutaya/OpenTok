package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XTF {
    public static final C1XTF A;
    public static final C1XTF B;
    public static final C1XTF C;
    public static final /* synthetic */ C1XTF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1XTF c1xtf = new C1XTF("A", 0);
        A = c1xtf;
        C1XTF c1xtf2 = new C1XTF("B", 1);
        B = c1xtf2;
        C1XTF c1xtf3 = new C1XTF("C", 2);
        C = c1xtf3;
        C1XTF[] c1xtfArr = {c1xtf, c1xtf2, c1xtf3};
        LL = c1xtfArr;
        LLJJIJI = new 02yl(c1xtfArr);
    }

    public C1XTF(String str, int i) {
    }

    public static 02yk<C1XTF> getEntries() {
        return LLJJIJI;
    }

    public static C1XTF valueOf(String str) {
        return (C1XTF) 07Xq.LIZ(C1XTF.class, str);
    }

    public static C1XTF[] values() {
        return (C1XTF[]) LL.clone();
    }
}
