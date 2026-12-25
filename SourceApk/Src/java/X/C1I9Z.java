package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I9Z {
    public static final C1I9Z ADD_ON;
    public static final /* synthetic */ C1I9Z[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1I9Z MEME;
    public static final C1I9Z TEMPLATE;
    public final String LL;

    static {
        C1I9Z c1i9z = new C1I9Z("MEME", 0, "meme");
        MEME = c1i9z;
        C1I9Z c1i9z2 = new C1I9Z("ADD_ON", 1, "add_on");
        ADD_ON = c1i9z2;
        C1I9Z c1i9z3 = new C1I9Z("TEMPLATE", 2, "template");
        TEMPLATE = c1i9z3;
        C1I9Z[] c1i9zArr = {c1i9z, c1i9z2, c1i9z3};
        LLJJIJI = c1i9zArr;
        LLJJIJIIJIL = new C757902yl(c1i9zArr);
    }

    public C1I9Z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1I9Z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1I9Z valueOf(String str) {
        return (C1I9Z) 07Xq.LIZ(C1I9Z.class, str);
    }

    public static C1I9Z[] values() {
        return (C1I9Z[]) LLJJIJI.clone();
    }

    public final String getServerKey() {
        return this.LL;
    }
}
