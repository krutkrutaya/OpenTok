package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JQA {
    public static final C1JQB Companion;
    public static final C1JQA DRAW;
    public static final /* synthetic */ C1JQA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JQA LOSE;
    public static final C1JQA UNKNOWN;
    public static final C1JQA WIN;
    public final int LL;

    static {
        C1JQA c1jqa = new C1JQA("UNKNOWN", 0, 0);
        UNKNOWN = c1jqa;
        C1JQA c1jqa2 = new C1JQA("WIN", 1, 1);
        WIN = c1jqa2;
        C1JQA c1jqa3 = new C1JQA("LOSE", 2, 2);
        LOSE = c1jqa3;
        C1JQA c1jqa4 = new C1JQA("DRAW", 3, 3);
        DRAW = c1jqa4;
        C1JQA[] c1jqaArr = {c1jqa, c1jqa2, c1jqa3, c1jqa4};
        LLJJIJI = c1jqaArr;
        LLJJIJIIJIL = new 02yl(c1jqaArr);
        Companion = new C1JQB();
    }

    public C1JQA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1JQA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final C1JQA getTypeFromInt(Integer num) {
        Companion.getClass();
        return C1JQB.LIZ(num);
    }

    public static C1JQA valueOf(String str) {
        return (C1JQA) C309207Xq.LIZ(C1JQA.class, str);
    }

    public static C1JQA[] values() {
        return (C1JQA[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getString() throws 09uT {
        int i = 0P7X.LIZ[ordinal()];
        if (i == 1) {
            return "none";
        }
        if (i == 2) {
            return "win";
        }
        if (i == 3) {
            return "lose";
        }
        if (i == 4) {
            return "draw";
        }
        throw new 09uT();
    }

    public final int getType() {
        return this.LL;
    }
}
