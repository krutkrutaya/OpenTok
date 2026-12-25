package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC265501GqW {
    public static final /* synthetic */ EnumC265501GqW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC265501GqW Left;
    public static final EnumC265501GqW Middle;
    public static final EnumC265501GqW Right;
    public static final EnumC265501GqW Root;

    static {
        EnumC265501GqW enumC265501GqW = new EnumC265501GqW("Left", 0);
        Left = enumC265501GqW;
        EnumC265501GqW enumC265501GqW2 = new EnumC265501GqW("Middle", 1);
        Middle = enumC265501GqW2;
        EnumC265501GqW enumC265501GqW3 = new EnumC265501GqW("Right", 2);
        Right = enumC265501GqW3;
        EnumC265501GqW enumC265501GqW4 = new EnumC265501GqW("Root", 3);
        Root = enumC265501GqW4;
        EnumC265501GqW[] enumC265501GqWArr = {enumC265501GqW, enumC265501GqW2, enumC265501GqW3, enumC265501GqW4};
        LL = enumC265501GqWArr;
        LLJJIJI = new C757902yl(enumC265501GqWArr);
    }

    public EnumC265501GqW(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC265501GqW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265501GqW valueOf(String str) {
        return (EnumC265501GqW) 07Xq.LIZ(EnumC265501GqW.class, str);
    }

    public static EnumC265501GqW[] values() {
        return (EnumC265501GqW[]) LL.clone();
    }
}
