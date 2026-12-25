package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xZD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC257150xZD {
    public static final /* synthetic */ EnumC257150xZD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC257150xZD NONE;
    public static final EnumC257150xZD THREE_SCREEN;
    public static final EnumC257150xZD UP_DOWN;

    static {
        EnumC257150xZD enumC257150xZD = new EnumC257150xZD("UP_DOWN", 0);
        UP_DOWN = enumC257150xZD;
        EnumC257150xZD enumC257150xZD2 = new EnumC257150xZD("THREE_SCREEN", 1);
        THREE_SCREEN = enumC257150xZD2;
        EnumC257150xZD enumC257150xZD3 = new EnumC257150xZD("NONE", 2);
        NONE = enumC257150xZD3;
        EnumC257150xZD[] enumC257150xZDArr = {enumC257150xZD, enumC257150xZD2, enumC257150xZD3};
        LL = enumC257150xZDArr;
        LLJJIJI = new 02yl(enumC257150xZDArr);
    }

    public EnumC257150xZD(String str, int i) {
    }

    public static 02yk<EnumC257150xZD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC257150xZD valueOf(String str) {
        return (EnumC257150xZD) 07Xq.LIZ(EnumC257150xZD.class, str);
    }

    public static EnumC257150xZD[] values() {
        return (EnumC257150xZD[]) LL.clone();
    }
}
