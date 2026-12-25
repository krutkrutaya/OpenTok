package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191931Lt8 {
    public static final EnumC191931Lt8 DOWN;
    public static final /* synthetic */ EnumC191931Lt8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC191931Lt8 UP;

    static {
        EnumC191931Lt8 enumC191931Lt8 = new EnumC191931Lt8("DOWN", 0);
        DOWN = enumC191931Lt8;
        EnumC191931Lt8 enumC191931Lt82 = new EnumC191931Lt8("UP", 1);
        UP = enumC191931Lt82;
        EnumC191931Lt8[] enumC191931Lt8Arr = {enumC191931Lt8, enumC191931Lt82};
        LL = enumC191931Lt8Arr;
        LLJJIJI = new 02yl(enumC191931Lt8Arr);
    }

    public EnumC191931Lt8(String str, int i) {
    }

    public static 02yk<EnumC191931Lt8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191931Lt8 valueOf(String str) {
        return (EnumC191931Lt8) 07Xq.LIZ(EnumC191931Lt8.class, str);
    }

    public static EnumC191931Lt8[] values() {
        return (EnumC191931Lt8[]) LL.clone();
    }
}
