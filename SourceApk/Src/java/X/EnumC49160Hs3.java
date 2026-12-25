package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hs3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC49160Hs3 {
    public static final EnumC49160Hs3 BOLD_ONLY;
    public static final EnumC49160Hs3 GRAY_DOT;
    public static final EnumC49160Hs3 GRAY_NUM;
    public static final /* synthetic */ EnumC49160Hs3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC49160Hs3 NONE;
    public static final EnumC49160Hs3 RED_DOT;
    public static final EnumC49160Hs3 RED_NUM;

    static {
        EnumC49160Hs3 enumC49160Hs3 = new EnumC49160Hs3("NONE", 0);
        NONE = enumC49160Hs3;
        EnumC49160Hs3 enumC49160Hs32 = new EnumC49160Hs3("RED_NUM", 1);
        RED_NUM = enumC49160Hs32;
        EnumC49160Hs3 enumC49160Hs33 = new EnumC49160Hs3("GRAY_NUM", 2);
        GRAY_NUM = enumC49160Hs33;
        EnumC49160Hs3 enumC49160Hs34 = new EnumC49160Hs3("RED_DOT", 3);
        RED_DOT = enumC49160Hs34;
        EnumC49160Hs3 enumC49160Hs35 = new EnumC49160Hs3("GRAY_DOT", 4);
        GRAY_DOT = enumC49160Hs35;
        EnumC49160Hs3 enumC49160Hs36 = new EnumC49160Hs3("BOLD_ONLY", 5);
        BOLD_ONLY = enumC49160Hs36;
        EnumC49160Hs3[] enumC49160Hs3Arr = {enumC49160Hs3, enumC49160Hs32, enumC49160Hs33, enumC49160Hs34, enumC49160Hs35, enumC49160Hs36};
        LL = enumC49160Hs3Arr;
        LLJJIJI = new 02yl(enumC49160Hs3Arr);
    }

    public EnumC49160Hs3(String str, int i) {
    }

    public static 02yk<EnumC49160Hs3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC49160Hs3 valueOf(String str) {
        return (EnumC49160Hs3) 07Xq.LIZ(EnumC49160Hs3.class, str);
    }

    public static EnumC49160Hs3[] values() {
        return (EnumC49160Hs3[]) LL.clone();
    }
}
