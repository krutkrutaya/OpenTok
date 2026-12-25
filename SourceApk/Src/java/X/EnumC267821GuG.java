package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC267821GuG {
    public static final EnumC267821GuG DOWN;
    public static final EnumC267821GuG LEFT;
    public static final /* synthetic */ EnumC267821GuG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC267821GuG RIGHT;
    public static final EnumC267821GuG UP;

    static {
        EnumC267821GuG enumC267821GuG = new EnumC267821GuG("UP", 0);
        UP = enumC267821GuG;
        EnumC267821GuG enumC267821GuG2 = new EnumC267821GuG("DOWN", 1);
        DOWN = enumC267821GuG2;
        EnumC267821GuG enumC267821GuG3 = new EnumC267821GuG("LEFT", 2);
        LEFT = enumC267821GuG3;
        EnumC267821GuG enumC267821GuG4 = new EnumC267821GuG("RIGHT", 3);
        RIGHT = enumC267821GuG4;
        EnumC267821GuG[] enumC267821GuGArr = {enumC267821GuG, enumC267821GuG2, enumC267821GuG3, enumC267821GuG4};
        LL = enumC267821GuGArr;
        LLJJIJI = new C757902yl(enumC267821GuGArr);
    }

    public EnumC267821GuG(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC267821GuG> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267821GuG valueOf(String str) {
        return (EnumC267821GuG) 07Xq.LIZ(EnumC267821GuG.class, str);
    }

    public static EnumC267821GuG[] values() {
        return (EnumC267821GuG[]) LL.clone();
    }
}
