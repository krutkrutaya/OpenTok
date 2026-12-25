package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaB {
    public static final C1EaB EMAIL;
    public static final /* synthetic */ C1EaB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EaB MESSAGE;
    public static final C1EaB SMS;
    public final String LL;

    static {
        C1EaB c1EaB = new C1EaB("EMAIL", 0, "Email");
        EMAIL = c1EaB;
        C1EaB c1EaB2 = new C1EaB("SMS", 1, "SMS");
        SMS = c1EaB2;
        C1EaB c1EaB3 = new C1EaB("MESSAGE", 2, "Message");
        MESSAGE = c1EaB3;
        C1EaB[] c1EaBArr = {c1EaB, c1EaB2, c1EaB3};
        LLJJIJI = c1EaBArr;
        LLJJIJIIJIL = new C757902yl(c1EaBArr);
    }

    public C1EaB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1EaB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EaB valueOf(String str) {
        return (C1EaB) 07Xq.LIZ(C1EaB.class, str);
    }

    public static C1EaB[] values() {
        return (C1EaB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
