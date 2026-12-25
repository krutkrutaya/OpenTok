package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174720txQ {
    public static final EnumC174720txQ CANCELLED_BY_CALLER;
    public static final EnumC174720txQ LAUNCH_UCP_FAILED;
    public static final /* synthetic */ EnumC174720txQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174720txQ LOGIN_FAILED;

    static {
        EnumC174720txQ enumC174720txQ = new EnumC174720txQ("LOGIN_FAILED", 0);
        LOGIN_FAILED = enumC174720txQ;
        EnumC174720txQ enumC174720txQ2 = new EnumC174720txQ("LAUNCH_UCP_FAILED", 1);
        LAUNCH_UCP_FAILED = enumC174720txQ2;
        EnumC174720txQ enumC174720txQ3 = new EnumC174720txQ("CANCELLED_BY_CALLER", 2);
        CANCELLED_BY_CALLER = enumC174720txQ3;
        EnumC174720txQ[] enumC174720txQArr = {enumC174720txQ, enumC174720txQ2, enumC174720txQ3};
        LL = enumC174720txQArr;
        LLJJIJI = new 02yl(enumC174720txQArr);
    }

    public EnumC174720txQ(String str, int i) {
    }

    public static 02yk<EnumC174720txQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174720txQ valueOf(String str) {
        return (EnumC174720txQ) 07Xq.LIZ(EnumC174720txQ.class, str);
    }

    public static EnumC174720txQ[] values() {
        return (EnumC174720txQ[]) LL.clone();
    }
}
