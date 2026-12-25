package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC251761QaW {
    public static final EnumC251761QaW CONST;
    public static final EnumC251761QaW DARK;
    public static final /* synthetic */ EnumC251761QaW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC251761QaW WHITE;

    static {
        EnumC251761QaW enumC251761QaW = new EnumC251761QaW("WHITE", 0);
        WHITE = enumC251761QaW;
        EnumC251761QaW enumC251761QaW2 = new EnumC251761QaW("DARK", 1);
        DARK = enumC251761QaW2;
        EnumC251761QaW enumC251761QaW3 = new EnumC251761QaW("CONST", 2);
        CONST = enumC251761QaW3;
        EnumC251761QaW[] enumC251761QaWArr = {enumC251761QaW, enumC251761QaW2, enumC251761QaW3};
        LL = enumC251761QaWArr;
        LLJJIJI = new 02yl(enumC251761QaWArr);
    }

    public EnumC251761QaW(String str, int i) {
    }

    public static 02yk<EnumC251761QaW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC251761QaW valueOf(String str) {
        return (EnumC251761QaW) 07Xq.LIZ(EnumC251761QaW.class, str);
    }

    public static EnumC251761QaW[] values() {
        return (EnumC251761QaW[]) LL.clone();
    }
}
