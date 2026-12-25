package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFG {
    public static final C1FFG FAKE;
    public static final /* synthetic */ C1FFG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1FFG NOT_AVAILABLE;
    public static final C1FFG STRONG;
    public static final C1FFG WEAK;
    public final int LL;

    static {
        C1FFG c1ffg = new C1FFG("NOT_AVAILABLE", 0, 0);
        NOT_AVAILABLE = c1ffg;
        C1FFG c1ffg2 = new C1FFG("FAKE", 1, 1);
        FAKE = c1ffg2;
        C1FFG c1ffg3 = new C1FFG("WEAK", 2, 2);
        WEAK = c1ffg3;
        C1FFG c1ffg4 = new C1FFG("STRONG", 3, 3);
        STRONG = c1ffg4;
        C1FFG[] c1ffgArr = {c1ffg, c1ffg2, c1ffg3, c1ffg4};
        LLJJIJI = c1ffgArr;
        LLJJIJIIJIL = new C757902yl(c1ffgArr);
    }

    public C1FFG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1FFG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1FFG valueOf(String str) {
        return (C1FFG) 07Xq.LIZ(C1FFG.class, str);
    }

    public static C1FFG[] values() {
        return (C1FFG[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
