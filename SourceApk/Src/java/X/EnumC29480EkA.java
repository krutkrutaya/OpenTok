package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC29480EkA {
    public static final EnumC29480EkA BUTTON_2;
    public static final EnumC29480EkA BUTTON_2_NO_TEXT;
    public static final EnumC29480EkA DEFAULT;
    public static final EnumC29480EkA DISABLED;
    public static final /* synthetic */ EnumC29480EkA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC29480EkA SWITCH;

    static {
        EnumC29480EkA enumC29480EkA = new EnumC29480EkA("DISABLED", 0);
        DISABLED = enumC29480EkA;
        EnumC29480EkA enumC29480EkA2 = new EnumC29480EkA("DEFAULT", 1);
        DEFAULT = enumC29480EkA2;
        EnumC29480EkA enumC29480EkA3 = new EnumC29480EkA("SWITCH", 2);
        SWITCH = enumC29480EkA3;
        EnumC29480EkA enumC29480EkA4 = new EnumC29480EkA("BUTTON_2", 3);
        BUTTON_2 = enumC29480EkA4;
        EnumC29480EkA enumC29480EkA5 = new EnumC29480EkA("BUTTON_2_NO_TEXT", 4);
        BUTTON_2_NO_TEXT = enumC29480EkA5;
        EnumC29480EkA[] enumC29480EkAArr = {enumC29480EkA, enumC29480EkA2, enumC29480EkA3, enumC29480EkA4, enumC29480EkA5};
        LL = enumC29480EkAArr;
        LLJJIJI = new 02yl(enumC29480EkAArr);
    }

    public EnumC29480EkA(String str, int i) {
    }

    public static 02yk<EnumC29480EkA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC29480EkA valueOf(String str) {
        return (EnumC29480EkA) 07Xq.LIZ(EnumC29480EkA.class, str);
    }

    public static EnumC29480EkA[] values() {
        return (EnumC29480EkA[]) LL.clone();
    }
}
