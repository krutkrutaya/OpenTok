package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC232390wvH {
    public static final EnumC232390wvH BUSY;
    public static final EnumC232390wvH CANCELLED;
    public static final EnumC232390wvH DEFERRED;
    public static final EnumC232390wvH FAILED;
    public static final /* synthetic */ EnumC232390wvH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232390wvH OBSOLETE;
    public static final EnumC232390wvH PAYMENT_FAILED;
    public static final EnumC232390wvH POST_PAYMENT_FAILED;
    public static final EnumC232390wvH RETRIED;

    static {
        EnumC232390wvH enumC232390wvH = new EnumC232390wvH("RETRIED", 0);
        RETRIED = enumC232390wvH;
        EnumC232390wvH enumC232390wvH2 = new EnumC232390wvH("CANCELLED", 1);
        CANCELLED = enumC232390wvH2;
        EnumC232390wvH enumC232390wvH3 = new EnumC232390wvH("PAYMENT_FAILED", 2);
        PAYMENT_FAILED = enumC232390wvH3;
        EnumC232390wvH enumC232390wvH4 = new EnumC232390wvH("POST_PAYMENT_FAILED", 3);
        POST_PAYMENT_FAILED = enumC232390wvH4;
        EnumC232390wvH enumC232390wvH5 = new EnumC232390wvH("FAILED", 4);
        FAILED = enumC232390wvH5;
        EnumC232390wvH enumC232390wvH6 = new EnumC232390wvH("BUSY", 5);
        BUSY = enumC232390wvH6;
        EnumC232390wvH enumC232390wvH7 = new EnumC232390wvH("DEFERRED", 6);
        DEFERRED = enumC232390wvH7;
        EnumC232390wvH enumC232390wvH8 = new EnumC232390wvH("OBSOLETE", 7);
        OBSOLETE = enumC232390wvH8;
        EnumC232390wvH[] enumC232390wvHArr = {enumC232390wvH, enumC232390wvH2, enumC232390wvH3, enumC232390wvH4, enumC232390wvH5, enumC232390wvH6, enumC232390wvH7, enumC232390wvH8};
        LL = enumC232390wvHArr;
        LLJJIJI = new 02yl(enumC232390wvHArr);
    }

    public EnumC232390wvH(String str, int i) {
    }

    public static 02yk<EnumC232390wvH> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232390wvH valueOf(String str) {
        return (EnumC232390wvH) 07Xq.LIZ(EnumC232390wvH.class, str);
    }

    public static EnumC232390wvH[] values() {
        return (EnumC232390wvH[]) LL.clone();
    }
}
