package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC160280fqe {
    public static final EnumC160280fqe CAN_EDIT;
    public static final EnumC160280fqe GRAY_OUT_FOR_FREQUENCY_CONTROL;
    public static final EnumC160280fqe GRAY_OUT_FOR_TIME_EXPIRATION;
    public static final EnumC160280fqe GRAY_OUT_FOR_UNDER_REVIEW;
    public static final EnumC160280fqe GRAY_OUT_UNKNOWN_REASON;
    public static final /* synthetic */ EnumC160280fqe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC160280fqe enumC160280fqe = new EnumC160280fqe("CAN_EDIT", 0);
        CAN_EDIT = enumC160280fqe;
        EnumC160280fqe enumC160280fqe2 = new EnumC160280fqe("GRAY_OUT_FOR_UNDER_REVIEW", 1);
        GRAY_OUT_FOR_UNDER_REVIEW = enumC160280fqe2;
        EnumC160280fqe enumC160280fqe3 = new EnumC160280fqe("GRAY_OUT_FOR_FREQUENCY_CONTROL", 2);
        GRAY_OUT_FOR_FREQUENCY_CONTROL = enumC160280fqe3;
        EnumC160280fqe enumC160280fqe4 = new EnumC160280fqe("GRAY_OUT_FOR_TIME_EXPIRATION", 3);
        GRAY_OUT_FOR_TIME_EXPIRATION = enumC160280fqe4;
        EnumC160280fqe enumC160280fqe5 = new EnumC160280fqe("GRAY_OUT_UNKNOWN_REASON", 4);
        GRAY_OUT_UNKNOWN_REASON = enumC160280fqe5;
        EnumC160280fqe[] enumC160280fqeArr = {enumC160280fqe, enumC160280fqe2, enumC160280fqe3, enumC160280fqe4, enumC160280fqe5};
        LL = enumC160280fqeArr;
        LLJJIJI = new 02yl(enumC160280fqeArr);
    }

    public EnumC160280fqe(String str, int i) {
    }

    public static 02yk<EnumC160280fqe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160280fqe valueOf(String str) {
        return (EnumC160280fqe) 07Xq.LIZ(EnumC160280fqe.class, str);
    }

    public static EnumC160280fqe[] values() {
        return (EnumC160280fqe[]) LL.clone();
    }
}
