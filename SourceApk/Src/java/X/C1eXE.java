package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXE {
    public static final C1EXE ALLOW;
    public static final C1EXE BLOCK;
    public static final /* synthetic */ C1EXE[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C1EXE c1exe = new C1EXE("BLOCK", 0, 0);
        BLOCK = c1exe;
        C1EXE c1exe2 = new C1EXE("ALLOW", 1, 1);
        ALLOW = c1exe2;
        C1EXE[] c1exeArr = {c1exe, c1exe2};
        LLJJIJI = c1exeArr;
        LLJJIJIIJIL = new C757902yl(c1exeArr);
    }

    public C1EXE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EXE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EXE valueOf(String str) {
        return (C1EXE) 07Xq.LIZ(C1EXE.class, str);
    }

    public static C1EXE[] values() {
        return (C1EXE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
