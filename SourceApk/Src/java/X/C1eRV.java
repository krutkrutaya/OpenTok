package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ErV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ErV {
    public static final C1ErV BACKGROUND_DISMISS;
    public static final C1ErV CANCEL;
    public static final C1ErV CONFIRM;
    public static final /* synthetic */ C1ErV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C1ErV c1ErV = new C1ErV("CONFIRM", 0, "confirm");
        CONFIRM = c1ErV;
        C1ErV c1ErV2 = new C1ErV("CANCEL", 1, "cancel");
        CANCEL = c1ErV2;
        C1ErV c1ErV3 = new C1ErV("BACKGROUND_DISMISS", 2, "background_dismiss");
        BACKGROUND_DISMISS = c1ErV3;
        C1ErV[] c1ErVArr = {c1ErV, c1ErV2, c1ErV3};
        LLJJIJI = c1ErVArr;
        LLJJIJIIJIL = new C757902yl(c1ErVArr);
    }

    public C1ErV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1ErV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1ErV valueOf(String str) {
        return (C1ErV) 07Xq.LIZ(C1ErV.class, str);
    }

    public static C1ErV[] values() {
        return (C1ErV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
