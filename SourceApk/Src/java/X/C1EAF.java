package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaF {
    public static final C1EaF JSON_AGGREGATE;
    public static final /* synthetic */ C1EaF[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaF PASS_THROUGH;
    public static final C1EaF STRING_AGGREGATE;
    public final int LL;

    static {
        C1EaF c1EaF = new C1EaF("PASS_THROUGH", 0, 0);
        PASS_THROUGH = c1EaF;
        C1EaF c1EaF2 = new C1EaF("STRING_AGGREGATE", 1, 1);
        STRING_AGGREGATE = c1EaF2;
        C1EaF c1EaF3 = new C1EaF("JSON_AGGREGATE", 2, 2);
        JSON_AGGREGATE = c1EaF3;
        C1EaF[] c1EaFArr = {c1EaF, c1EaF2, c1EaF3};
        LLJJIJI = c1EaFArr;
        LLJJIJIIJIL = new C757902yl(c1EaFArr);
    }

    public C1EaF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EaF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaF valueOf(String str) {
        return (C1EaF) 07Xq.LIZ(C1EaF.class, str);
    }

    public static C1EaF[] values() {
        return (C1EaF[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
