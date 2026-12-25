package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LU {
    public static final C19LU LL;
    public static final C19LU LLJJIJI;
    public static final C19LU LLJJIJIIJIL;
    public static final /* synthetic */ C19LU[] LLJJIJIL;

    static {
        C19LU c19lu = new C19LU("ACTIVE", 0);
        LL = c19lu;
        C19LU c19lu2 = new C19LU("DEFERRED", 1);
        LLJJIJI = c19lu2;
        C19LU c19lu3 = new C19LU("CANCELLED", 2);
        LLJJIJIIJIL = c19lu3;
        C19LU[] c19luArr = {c19lu, c19lu2, c19lu3};
        LLJJIJIL = c19luArr;
        new 02yl(c19luArr);
    }

    public C19LU(String str, int i) {
    }

    public static C19LU valueOf(String str) {
        return (C19LU) 07Xq.LIZ(C19LU.class, str);
    }

    public static C19LU[] values() {
        return (C19LU[]) LLJJIJIL.clone();
    }
}
