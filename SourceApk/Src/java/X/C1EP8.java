package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ep8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ep8 {
    public static final C1Ep8 COMPLETE;
    public static final C1Ep9 Companion;
    public static final /* synthetic */ C1Ep8[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ep8 NOT_CHECKED;
    public static final C1Ep8 NOT_COMPLETE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Ep9] */
    static {
        C1Ep8 c1Ep8 = new C1Ep8("NOT_CHECKED", 0, -1);
        NOT_CHECKED = c1Ep8;
        C1Ep8 c1Ep82 = new C1Ep8("NOT_COMPLETE", 1, 0);
        NOT_COMPLETE = c1Ep82;
        C1Ep8 c1Ep83 = new C1Ep8("COMPLETE", 2, 1);
        COMPLETE = c1Ep83;
        C1Ep8[] c1Ep8Arr = {c1Ep8, c1Ep82, c1Ep83};
        LLJJIJI = c1Ep8Arr;
        LLJJIJIIJIL = new C757902yl(c1Ep8Arr);
        Companion = new Object() { // from class: X.1Ep9
        };
    }

    public C1Ep8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1Ep8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ep8 valueOf(String str) {
        return (C1Ep8) 07Xq.LIZ(C1Ep8.class, str);
    }

    public static C1Ep8[] values() {
        return (C1Ep8[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
