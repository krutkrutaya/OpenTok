package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC246711AaX {
    public static final /* synthetic */ EnumC246711AaX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC246711AaX LYNX;
    public final int LL = 1;

    static {
        EnumC246711AaX enumC246711AaX = new EnumC246711AaX();
        LYNX = enumC246711AaX;
        EnumC246711AaX[] enumC246711AaXArr = {enumC246711AaX};
        LLJJIJI = enumC246711AaXArr;
        LLJJIJIIJIL = new 02yl(enumC246711AaXArr);
    }

    public static 02yk<EnumC246711AaX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC246711AaX valueOf(String str) {
        return (EnumC246711AaX) 07Xq.LIZ(EnumC246711AaX.class, str);
    }

    public static EnumC246711AaX[] values() {
        return (EnumC246711AaX[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
