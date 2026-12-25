package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17Nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2106917Nh {
    public static final /* synthetic */ EnumC2106917Nh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2106917Nh OPERATION_STATE_FAILURE_STATUS;
    public static final EnumC2106917Nh OPERATION_STATE_INITIAL_STATUS;
    public static final EnumC2106917Nh OPERATION_STATE_SUCCESS_STATUS;
    public static final EnumC2106917Nh OPERATION_STATE_UNSET_STATUS;

    static {
        EnumC2106917Nh enumC2106917Nh = new EnumC2106917Nh("OPERATION_STATE_UNSET_STATUS", 0);
        OPERATION_STATE_UNSET_STATUS = enumC2106917Nh;
        EnumC2106917Nh enumC2106917Nh2 = new EnumC2106917Nh("OPERATION_STATE_INITIAL_STATUS", 1);
        OPERATION_STATE_INITIAL_STATUS = enumC2106917Nh2;
        EnumC2106917Nh enumC2106917Nh3 = new EnumC2106917Nh("OPERATION_STATE_SUCCESS_STATUS", 2);
        OPERATION_STATE_SUCCESS_STATUS = enumC2106917Nh3;
        EnumC2106917Nh enumC2106917Nh4 = new EnumC2106917Nh("OPERATION_STATE_FAILURE_STATUS", 3);
        OPERATION_STATE_FAILURE_STATUS = enumC2106917Nh4;
        EnumC2106917Nh[] enumC2106917NhArr = {enumC2106917Nh, enumC2106917Nh2, enumC2106917Nh3, enumC2106917Nh4};
        LL = enumC2106917NhArr;
        LLJJIJI = new 02yl(enumC2106917NhArr);
    }

    public EnumC2106917Nh(String str, int i) {
    }

    public static 02yk<EnumC2106917Nh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2106917Nh valueOf(String str) {
        return (EnumC2106917Nh) 07Xq.LIZ(EnumC2106917Nh.class, str);
    }

    public static EnumC2106917Nh[] values() {
        return (EnumC2106917Nh[]) LL.clone();
    }
}
