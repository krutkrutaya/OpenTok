package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeG {
    public static final C1EeG DEFAULT;
    public static final /* synthetic */ C1EeG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EeG PROFILE_SELF;
    public final int LL;

    static {
        C1EeG c1EeG = new C1EeG("DEFAULT", 0, 0);
        DEFAULT = c1EeG;
        C1EeG c1EeG2 = new C1EeG("PROFILE_SELF", 1, 1);
        PROFILE_SELF = c1EeG2;
        C1EeG[] c1EeGArr = {c1EeG, c1EeG2};
        LLJJIJI = c1EeGArr;
        LLJJIJIIJIL = new C757902yl(c1EeGArr);
    }

    public C1EeG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EeG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EeG valueOf(String str) {
        return (C1EeG) 07Xq.LIZ(C1EeG.class, str);
    }

    public static C1EeG[] values() {
        return (C1EeG[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
