package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IPD {
    public static final C1IPC Companion;
    public static final C1IPD EVERYONE;
    public static final C1IPD FRIENDS;
    public static final /* synthetic */ C1IPD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1IPD ONLY_YOU;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1IPC] */
    static {
        C1IPD c1ipd = new C1IPD("EVERYONE", 0, 0);
        EVERYONE = c1ipd;
        C1IPD c1ipd2 = new C1IPD("FRIENDS", 1, 2);
        FRIENDS = c1ipd2;
        C1IPD c1ipd3 = new C1IPD("ONLY_YOU", 2, 1);
        ONLY_YOU = c1ipd3;
        C1IPD[] c1ipdArr = {c1ipd, c1ipd2, c1ipd3};
        LLJJIJI = c1ipdArr;
        LLJJIJIIJIL = new C757902yl(c1ipdArr);
        Companion = new Object() { // from class: X.1IPC
        };
    }

    public C1IPD(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1IPD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1IPD valueOf(String str) {
        return (C1IPD) 07Xq.LIZ(C1IPD.class, str);
    }

    public static C1IPD[] values() {
        return (C1IPD[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
