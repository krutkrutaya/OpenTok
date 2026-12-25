package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkU {
    public static final C1EkU CENTER;
    public static final C1EkU END;
    public static final /* synthetic */ C1EkU[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EkU START;
    public final int LL;

    static {
        C1EkU c1EkU = new C1EkU("CENTER", 0, 0);
        CENTER = c1EkU;
        C1EkU c1EkU2 = new C1EkU("START", 1, 1);
        START = c1EkU2;
        C1EkU c1EkU3 = new C1EkU("END", 2, 2);
        END = c1EkU3;
        C1EkU[] c1EkUArr = {c1EkU, c1EkU2, c1EkU3};
        LLJJIJI = c1EkUArr;
        LLJJIJIIJIL = new C757902yl(c1EkUArr);
    }

    public C1EkU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EkU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EkU valueOf(String str) {
        return (C1EkU) 07Xq.LIZ(C1EkU.class, str);
    }

    public static C1EkU[] values() {
        return (C1EkU[]) LLJJIJI.clone();
    }

    public final int getGravity() {
        return this.LL;
    }
}
