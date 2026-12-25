package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2891118Td {
    public static final EnumC2891118Td CAN_NOT_BE_STITCHED;
    public static final EnumC2891118Td COUNT_LIMIT;
    public static final /* synthetic */ EnumC2891118Td[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2891118Td SUCCESS;
    public static final EnumC2891118Td TIME_LIMIT;
    public static final EnumC2891118Td UNEXPECTED;

    static {
        EnumC2891118Td enumC2891118Td = new EnumC2891118Td("SUCCESS", 0);
        SUCCESS = enumC2891118Td;
        EnumC2891118Td enumC2891118Td2 = new EnumC2891118Td("COUNT_LIMIT", 1);
        COUNT_LIMIT = enumC2891118Td2;
        EnumC2891118Td enumC2891118Td3 = new EnumC2891118Td("TIME_LIMIT", 2);
        TIME_LIMIT = enumC2891118Td3;
        EnumC2891118Td enumC2891118Td4 = new EnumC2891118Td("CAN_NOT_BE_STITCHED", 3);
        CAN_NOT_BE_STITCHED = enumC2891118Td4;
        EnumC2891118Td enumC2891118Td5 = new EnumC2891118Td("UNEXPECTED", 4);
        UNEXPECTED = enumC2891118Td5;
        EnumC2891118Td[] enumC2891118TdArr = {enumC2891118Td, enumC2891118Td2, enumC2891118Td3, enumC2891118Td4, enumC2891118Td5};
        LL = enumC2891118TdArr;
        LLJJIJI = new 02yl(enumC2891118TdArr);
    }

    public EnumC2891118Td(String str, int i) {
    }

    public static 02yk<EnumC2891118Td> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2891118Td valueOf(String str) {
        return (EnumC2891118Td) 07Xq.LIZ(EnumC2891118Td.class, str);
    }

    public static EnumC2891118Td[] values() {
        return (EnumC2891118Td[]) LL.clone();
    }
}
