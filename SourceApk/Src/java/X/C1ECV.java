package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EcV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EcV {
    public static final C1EcW Companion;
    public static final /* synthetic */ C1EcV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EcV PAYMENT;
    public static final C1EcV PROFILE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1EcW] */
    static {
        C1EcV c1EcV = new C1EcV("PROFILE", 0, "Contact");
        PROFILE = c1EcV;
        C1EcV c1EcV2 = new C1EcV("PAYMENT", 1, "Payment");
        PAYMENT = c1EcV2;
        C1EcV[] c1EcVArr = {c1EcV, c1EcV2};
        LLJJIJI = c1EcVArr;
        LLJJIJIIJIL = new C757902yl(c1EcVArr);
        Companion = new Object() { // from class: X.1EcW
        };
    }

    public C1EcV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EcV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EcV valueOf(String str) {
        return (C1EcV) 07Xq.LIZ(C1EcV.class, str);
    }

    public static C1EcV[] values() {
        return (C1EcV[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
