package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC70850AzX {
    public static final /* synthetic */ EnumC70850AzX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC70850AzX WEEKDAY;
    public static final EnumC70850AzX WEEKEND;

    static {
        EnumC70850AzX enumC70850AzX = new EnumC70850AzX("WEEKDAY", 0);
        WEEKDAY = enumC70850AzX;
        EnumC70850AzX enumC70850AzX2 = new EnumC70850AzX("WEEKEND", 1);
        WEEKEND = enumC70850AzX2;
        EnumC70850AzX[] enumC70850AzXArr = {enumC70850AzX, enumC70850AzX2};
        LL = enumC70850AzXArr;
        LLJJIJI = new 02yl(enumC70850AzXArr);
    }

    public EnumC70850AzX(String str, int i) {
    }

    public static 02yk<EnumC70850AzX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC70850AzX valueOf(String str) {
        return (EnumC70850AzX) 07Xq.LIZ(EnumC70850AzX.class, str);
    }

    public static EnumC70850AzX[] values() {
        return (EnumC70850AzX[]) LL.clone();
    }
}
