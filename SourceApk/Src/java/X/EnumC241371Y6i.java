package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Y6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC241371Y6i {
    public static final /* synthetic */ EnumC241371Y6i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC241371Y6i STATUS_AI_ALWAYS_FAIL;
    public static final EnumC241371Y6i STATUS_AI_CANCELED;
    public static final EnumC241371Y6i STATUS_AI_FAIL;
    public static final EnumC241371Y6i STATUS_AI_LOADING;
    public static final EnumC241371Y6i STATUS_AI_RESULT;
    public static final EnumC241371Y6i STATUS_AI_RESULT_SAME;
    public static final EnumC241371Y6i STATUS_DEFAULT;

    static {
        EnumC241371Y6i enumC241371Y6i = new EnumC241371Y6i("STATUS_DEFAULT", 0);
        STATUS_DEFAULT = enumC241371Y6i;
        EnumC241371Y6i enumC241371Y6i2 = new EnumC241371Y6i("STATUS_AI_LOADING", 1);
        STATUS_AI_LOADING = enumC241371Y6i2;
        EnumC241371Y6i enumC241371Y6i3 = new EnumC241371Y6i("STATUS_AI_CANCELED", 2);
        STATUS_AI_CANCELED = enumC241371Y6i3;
        EnumC241371Y6i enumC241371Y6i4 = new EnumC241371Y6i("STATUS_AI_RESULT", 3);
        STATUS_AI_RESULT = enumC241371Y6i4;
        EnumC241371Y6i enumC241371Y6i5 = new EnumC241371Y6i("STATUS_AI_RESULT_SAME", 4);
        STATUS_AI_RESULT_SAME = enumC241371Y6i5;
        EnumC241371Y6i enumC241371Y6i6 = new EnumC241371Y6i("STATUS_AI_FAIL", 5);
        STATUS_AI_FAIL = enumC241371Y6i6;
        EnumC241371Y6i enumC241371Y6i7 = new EnumC241371Y6i("STATUS_AI_ALWAYS_FAIL", 6);
        STATUS_AI_ALWAYS_FAIL = enumC241371Y6i7;
        EnumC241371Y6i[] enumC241371Y6iArr = {enumC241371Y6i, enumC241371Y6i2, enumC241371Y6i3, enumC241371Y6i4, enumC241371Y6i5, enumC241371Y6i6, enumC241371Y6i7};
        LL = enumC241371Y6iArr;
        LLJJIJI = new 02yl(enumC241371Y6iArr);
    }

    public EnumC241371Y6i(String str, int i) {
    }

    public static 02yk<EnumC241371Y6i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241371Y6i valueOf(String str) {
        return (EnumC241371Y6i) 07Xq.LIZ(EnumC241371Y6i.class, str);
    }

    public static EnumC241371Y6i[] values() {
        return (EnumC241371Y6i[]) LL.clone();
    }
}
