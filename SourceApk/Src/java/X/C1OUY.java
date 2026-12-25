package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUY {
    public static final C1OUY BTT;
    public static final /* synthetic */ C1OUY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1OUY LTR;
    public static final C1OUY RTL;
    public static final C1OUY TTB;

    static {
        C1OUY c1ouy = new C1OUY("LTR", 0);
        LTR = c1ouy;
        C1OUY c1ouy2 = new C1OUY("RTL", 1);
        RTL = c1ouy2;
        C1OUY c1ouy3 = new C1OUY("TTB", 2);
        TTB = c1ouy3;
        C1OUY c1ouy4 = new C1OUY("BTT", 3);
        BTT = c1ouy4;
        C1OUY[] c1ouyArr = {c1ouy, c1ouy2, c1ouy3, c1ouy4};
        LL = c1ouyArr;
        LLJJIJI = new 02yl(c1ouyArr);
    }

    public C1OUY(String str, int i) {
    }

    public static 02yk<C1OUY> getEntries() {
        return LLJJIJI;
    }

    public static C1OUY valueOf(String str) {
        return (C1OUY) 07Xq.LIZ(C1OUY.class, str);
    }

    public static C1OUY[] values() {
        return (C1OUY[]) LL.clone();
    }
}
