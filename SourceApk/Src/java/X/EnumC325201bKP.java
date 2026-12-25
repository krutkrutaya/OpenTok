package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bKP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC325201bKP {
    public static final EnumC325201bKP LLJJIJI;
    public static final EnumC325201bKP LLJJIJIIJIL;
    public static final EnumC325201bKP LLJJIJIL;
    public static final EnumC325201bKP LLJJJ;
    public static final EnumC325201bKP LLJJJIL;
    public static final /* synthetic */ EnumC325201bKP[] LLJJJJ;
    public final String LL;

    static {
        EnumC325201bKP enumC325201bKP = new EnumC325201bKP("INVALID_SCHEMA", 0, "invalid_schema");
        LLJJIJI = enumC325201bKP;
        EnumC325201bKP enumC325201bKP2 = new EnumC325201bKP("SECURITY_BLOCKED", 1, "security_blocked");
        LLJJIJIIJIL = enumC325201bKP2;
        EnumC325201bKP enumC325201bKP3 = new EnumC325201bKP("ACTIVITY_NOT_FOUND", 2, "activity_not_found");
        LLJJIJIL = enumC325201bKP3;
        EnumC325201bKP enumC325201bKP4 = new EnumC325201bKP("SECURITY_EXCEPTION", 3, "security_exception");
        LLJJJ = enumC325201bKP4;
        EnumC325201bKP enumC325201bKP5 = new EnumC325201bKP("CONTEXT_MISSING", 4, "context_missing");
        EnumC325201bKP enumC325201bKP6 = new EnumC325201bKP("UNEXPECTED_EXCEPTION", 5, "unexpected_exception");
        LLJJJIL = enumC325201bKP6;
        EnumC325201bKP[] enumC325201bKPArr = {enumC325201bKP, enumC325201bKP2, enumC325201bKP3, enumC325201bKP4, enumC325201bKP5, enumC325201bKP6};
        LLJJJJ = enumC325201bKPArr;
        new 02yl(enumC325201bKPArr);
    }

    public EnumC325201bKP(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC325201bKP valueOf(String str) {
        return (EnumC325201bKP) 07Xq.LIZ(EnumC325201bKP.class, str);
    }

    public static EnumC325201bKP[] values() {
        return (EnumC325201bKP[]) LLJJJJ.clone();
    }
}
