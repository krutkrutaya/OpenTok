package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC270891RCv {
    public static final EnumC270891RCv CANCELLED;
    public static final EnumC270891RCv COMPLETED;
    public static final EnumC270891RCv FAILED;
    public static final EnumC270891RCv FORCE_RUN_COMPLETED;
    public static final /* synthetic */ EnumC270891RCv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC270891RCv PENDING;
    public static final EnumC270891RCv RUNNING;

    static {
        EnumC270891RCv enumC270891RCv = new EnumC270891RCv("PENDING", 0);
        PENDING = enumC270891RCv;
        EnumC270891RCv enumC270891RCv2 = new EnumC270891RCv("RUNNING", 1);
        RUNNING = enumC270891RCv2;
        EnumC270891RCv enumC270891RCv3 = new EnumC270891RCv("COMPLETED", 2);
        COMPLETED = enumC270891RCv3;
        EnumC270891RCv enumC270891RCv4 = new EnumC270891RCv("FAILED", 3);
        FAILED = enumC270891RCv4;
        EnumC270891RCv enumC270891RCv5 = new EnumC270891RCv("CANCELLED", 4);
        CANCELLED = enumC270891RCv5;
        EnumC270891RCv enumC270891RCv6 = new EnumC270891RCv("FORCE_RUN_COMPLETED", 5);
        FORCE_RUN_COMPLETED = enumC270891RCv6;
        EnumC270891RCv[] enumC270891RCvArr = {enumC270891RCv, enumC270891RCv2, enumC270891RCv3, enumC270891RCv4, enumC270891RCv5, enumC270891RCv6};
        LL = enumC270891RCvArr;
        LLJJIJI = new 02yl(enumC270891RCvArr);
    }

    public EnumC270891RCv(String str, int i) {
    }

    public static 02yk<EnumC270891RCv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC270891RCv valueOf(String str) {
        return (EnumC270891RCv) 07Xq.LIZ(EnumC270891RCv.class, str);
    }

    public static EnumC270891RCv[] values() {
        return (EnumC270891RCv[]) LL.clone();
    }
}
