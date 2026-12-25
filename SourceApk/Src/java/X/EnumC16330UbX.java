package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC16330UbX {
    public static final /* synthetic */ EnumC16330UbX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16330UbX MEMORY;
    public static final EnumC16330UbX NETWORK;
    public static final EnumC16330UbX THERMAL;

    static {
        EnumC16330UbX enumC16330UbX = new EnumC16330UbX("NETWORK", 0);
        NETWORK = enumC16330UbX;
        EnumC16330UbX enumC16330UbX2 = new EnumC16330UbX("THERMAL", 1);
        THERMAL = enumC16330UbX2;
        EnumC16330UbX enumC16330UbX3 = new EnumC16330UbX("MEMORY", 2);
        MEMORY = enumC16330UbX3;
        EnumC16330UbX[] enumC16330UbXArr = {enumC16330UbX, enumC16330UbX2, enumC16330UbX3};
        LL = enumC16330UbXArr;
        LLJJIJI = new 02yl(enumC16330UbXArr);
    }

    public EnumC16330UbX(String str, int i) {
    }

    public static 02yk<EnumC16330UbX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16330UbX valueOf(String str) {
        return (EnumC16330UbX) 07Xq.LIZ(EnumC16330UbX.class, str);
    }

    public static EnumC16330UbX[] values() {
        return (EnumC16330UbX[]) LL.clone();
    }
}
