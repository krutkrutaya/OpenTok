package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1En7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1En7 {
    public static final C1En7 LL;
    public static final C1En7 LLJJIJI;
    public static final C1En7 LLJJIJIIJIL;
    public static final /* synthetic */ C1En7[] LLJJIJIL;

    static {
        C1En7 c1En7 = new C1En7("IDLE", 0);
        LL = c1En7;
        C1En7 c1En72 = new C1En7("RUNNING", 1);
        LLJJIJI = c1En72;
        C1En7 c1En73 = new C1En7("CANCELLED", 2);
        LLJJIJIIJIL = c1En73;
        C1En7[] c1En7Arr = {c1En7, c1En72, c1En73};
        LLJJIJIL = c1En7Arr;
        new C757902yl(c1En7Arr);
    }

    public C1En7(String str, int i) {
    }

    public static C1En7 valueOf(String str) {
        return (C1En7) 07Xq.LIZ(C1En7.class, str);
    }

    public static C1En7[] values() {
        return (C1En7[]) LLJJIJIL.clone();
    }
}
