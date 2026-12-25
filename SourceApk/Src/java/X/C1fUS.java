package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FUS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FUS {
    public static final C1FUS CANDIDATE_SHEET;
    public static final C1FUS DIRECT_CANDIDATE;
    public static final C1FUS FORGOT_PIN;
    public static final /* synthetic */ C1FUS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1FUS c1fus = new C1FUS("FORGOT_PIN", 0);
        FORGOT_PIN = c1fus;
        C1FUS c1fus2 = new C1FUS("DIRECT_CANDIDATE", 1);
        DIRECT_CANDIDATE = c1fus2;
        C1FUS c1fus3 = new C1FUS("CANDIDATE_SHEET", 2);
        CANDIDATE_SHEET = c1fus3;
        C1FUS[] c1fusArr = {c1fus, c1fus2, c1fus3};
        LL = c1fusArr;
        LLJJIJI = new C757902yl(c1fusArr);
    }

    public C1FUS(String str, int i) {
    }

    public static InterfaceC757802yk<C1FUS> getEntries() {
        return LLJJIJI;
    }

    public static C1FUS valueOf(String str) {
        return (C1FUS) 07Xq.LIZ(C1FUS.class, str);
    }

    public static C1FUS[] values() {
        return (C1FUS[]) LL.clone();
    }
}
