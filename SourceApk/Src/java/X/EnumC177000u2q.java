package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177000u2q {
    public static final EnumC177000u2q CANCELED;
    public static final EnumC177000u2q COMPRESSING;
    public static final EnumC177000u2q FAILED;
    public static final /* synthetic */ EnumC177000u2q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177000u2q NONE;
    public static final EnumC177000u2q SUCCESS;

    static {
        EnumC177000u2q enumC177000u2q = new EnumC177000u2q("NONE", 0);
        NONE = enumC177000u2q;
        EnumC177000u2q enumC177000u2q2 = new EnumC177000u2q("COMPRESSING", 1);
        COMPRESSING = enumC177000u2q2;
        EnumC177000u2q enumC177000u2q3 = new EnumC177000u2q("SUCCESS", 2);
        SUCCESS = enumC177000u2q3;
        EnumC177000u2q enumC177000u2q4 = new EnumC177000u2q("FAILED", 3);
        FAILED = enumC177000u2q4;
        EnumC177000u2q enumC177000u2q5 = new EnumC177000u2q("CANCELED", 4);
        CANCELED = enumC177000u2q5;
        EnumC177000u2q[] enumC177000u2qArr = {enumC177000u2q, enumC177000u2q2, enumC177000u2q3, enumC177000u2q4, enumC177000u2q5};
        LL = enumC177000u2qArr;
        LLJJIJI = new 02yl(enumC177000u2qArr);
    }

    public EnumC177000u2q(String str, int i) {
    }

    public static 02yk<EnumC177000u2q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177000u2q valueOf(String str) {
        return (EnumC177000u2q) 07Xq.LIZ(EnumC177000u2q.class, str);
    }

    public static EnumC177000u2q[] values() {
        return (EnumC177000u2q[]) LL.clone();
    }
}
