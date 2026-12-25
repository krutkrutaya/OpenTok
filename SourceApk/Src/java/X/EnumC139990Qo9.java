package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qo9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC139990Qo9 {
    public static final EnumC139990Qo9 FOLD;
    public static final EnumC139990Qo9 HATE;
    public static final /* synthetic */ EnumC139990Qo9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC139990Qo9 enumC139990Qo9 = new EnumC139990Qo9("HATE", 0);
        HATE = enumC139990Qo9;
        EnumC139990Qo9 enumC139990Qo92 = new EnumC139990Qo9("FOLD", 1);
        FOLD = enumC139990Qo92;
        EnumC139990Qo9[] enumC139990Qo9Arr = {enumC139990Qo9, enumC139990Qo92};
        LL = enumC139990Qo9Arr;
        LLJJIJI = new C757902yl(enumC139990Qo9Arr);
    }

    public EnumC139990Qo9(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC139990Qo9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC139990Qo9 valueOf(String str) {
        return (EnumC139990Qo9) 07Xq.LIZ(EnumC139990Qo9.class, str);
    }

    public static EnumC139990Qo9[] values() {
        return (EnumC139990Qo9[]) LL.clone();
    }
}
