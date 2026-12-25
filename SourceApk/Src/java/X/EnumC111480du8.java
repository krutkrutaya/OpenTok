package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0du8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111480du8 {
    public static final EnumC111480du8 FAILURE;
    public static final /* synthetic */ EnumC111480du8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111480du8 SUCCESS;
    public static final EnumC111480du8 TIMEOUT;

    static {
        EnumC111480du8 enumC111480du8 = new EnumC111480du8("SUCCESS", 0);
        SUCCESS = enumC111480du8;
        EnumC111480du8 enumC111480du82 = new EnumC111480du8("FAILURE", 1);
        FAILURE = enumC111480du82;
        EnumC111480du8 enumC111480du83 = new EnumC111480du8("TIMEOUT", 2);
        TIMEOUT = enumC111480du83;
        EnumC111480du8[] enumC111480du8Arr = {enumC111480du8, enumC111480du82, enumC111480du83};
        LL = enumC111480du8Arr;
        LLJJIJI = new 02yl(enumC111480du8Arr);
    }

    public EnumC111480du8(String str, int i) {
    }

    public static 02yk<EnumC111480du8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111480du8 valueOf(String str) {
        return (EnumC111480du8) 07Xq.LIZ(EnumC111480du8.class, str);
    }

    public static EnumC111480du8[] values() {
        return (EnumC111480du8[]) LL.clone();
    }
}
