package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC237180zw3 {
    public static final EnumC237180zw3 DIALOG;
    public static final /* synthetic */ EnumC237180zw3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237180zw3 TOAST;

    static {
        EnumC237180zw3 enumC237180zw3 = new EnumC237180zw3("TOAST", 0);
        TOAST = enumC237180zw3;
        EnumC237180zw3 enumC237180zw32 = new EnumC237180zw3("DIALOG", 1);
        DIALOG = enumC237180zw32;
        EnumC237180zw3[] enumC237180zw3Arr = {enumC237180zw3, enumC237180zw32};
        LL = enumC237180zw3Arr;
        LLJJIJI = new 02yl(enumC237180zw3Arr);
    }

    public EnumC237180zw3(String str, int i) {
    }

    public static 02yk<EnumC237180zw3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237180zw3 valueOf(String str) {
        return (EnumC237180zw3) 07Xq.LIZ(EnumC237180zw3.class, str);
    }

    public static EnumC237180zw3[] values() {
        return (EnumC237180zw3[]) LL.clone();
    }
}
