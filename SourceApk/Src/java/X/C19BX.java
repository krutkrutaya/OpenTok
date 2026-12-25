package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19BX {
    public static final C19BX FREE;
    public static final /* synthetic */ C19BX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19BX MODE_16_9;
    public static final C19BX MODE_1_1;
    public static final C19BX MODE_3_4;
    public static final C19BX MODE_4_3;
    public static final C19BX MODE_9_16;
    public static final C19BX ORIGIN;

    static {
        C19BX c19bx = new C19BX("FREE", 0);
        FREE = c19bx;
        C19BX c19bx2 = new C19BX("MODE_9_16", 1);
        MODE_9_16 = c19bx2;
        C19BX c19bx3 = new C19BX("MODE_3_4", 2);
        MODE_3_4 = c19bx3;
        C19BX c19bx4 = new C19BX("MODE_1_1", 3);
        MODE_1_1 = c19bx4;
        C19BX c19bx5 = new C19BX("MODE_4_3", 4);
        MODE_4_3 = c19bx5;
        C19BX c19bx6 = new C19BX("MODE_16_9", 5);
        MODE_16_9 = c19bx6;
        C19BX c19bx7 = new C19BX("ORIGIN", 6);
        ORIGIN = c19bx7;
        C19BX[] c19bxArr = {c19bx, c19bx2, c19bx3, c19bx4, c19bx5, c19bx6, c19bx7};
        LL = c19bxArr;
        LLJJIJI = new 02yl(c19bxArr);
    }

    public C19BX(String str, int i) {
    }

    public static 02yk<C19BX> getEntries() {
        return LLJJIJI;
    }

    public static C19BX valueOf(String str) {
        return (C19BX) 07Xq.LIZ(C19BX.class, str);
    }

    public static C19BX[] values() {
        return (C19BX[]) LL.clone();
    }
}
