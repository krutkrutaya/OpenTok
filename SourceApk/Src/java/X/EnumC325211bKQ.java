package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bKQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC325211bKQ {
    public static final EnumC325211bKQ LLJJIJI;
    public static final EnumC325211bKQ LLJJIJIIJIL;
    public static final EnumC325211bKQ LLJJIJIL;
    public static final EnumC325211bKQ LLJJJ;
    public static final EnumC325211bKQ LLJJJIL;
    public static final /* synthetic */ EnumC325211bKQ[] LLJJJJ;
    public final String LL;

    static {
        EnumC325211bKQ enumC325211bKQ = new EnumC325211bKQ("INVALID_SCHEMA", 0, "invalid_schema");
        LLJJIJI = enumC325211bKQ;
        EnumC325211bKQ enumC325211bKQ2 = new EnumC325211bKQ("SECURITY_BLOCKED", 1, "security_blocked");
        LLJJIJIIJIL = enumC325211bKQ2;
        EnumC325211bKQ enumC325211bKQ3 = new EnumC325211bKQ("ACTIVITY_NOT_FOUND", 2, "activity_not_found");
        LLJJIJIL = enumC325211bKQ3;
        EnumC325211bKQ enumC325211bKQ4 = new EnumC325211bKQ("SECURITY_EXCEPTION", 3, "security_exception");
        LLJJJ = enumC325211bKQ4;
        EnumC325211bKQ enumC325211bKQ5 = new EnumC325211bKQ("UNEXPECTED_EXCEPTION", 4, "unexpected_exception");
        LLJJJIL = enumC325211bKQ5;
        EnumC325211bKQ[] enumC325211bKQArr = {enumC325211bKQ, enumC325211bKQ2, enumC325211bKQ3, enumC325211bKQ4, enumC325211bKQ5};
        LLJJJJ = enumC325211bKQArr;
        new 02yl(enumC325211bKQArr);
    }

    public EnumC325211bKQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC325211bKQ valueOf(String str) {
        return (EnumC325211bKQ) 07Xq.LIZ(EnumC325211bKQ.class, str);
    }

    public static EnumC325211bKQ[] values() {
        return (EnumC325211bKQ[]) LLJJJJ.clone();
    }
}
