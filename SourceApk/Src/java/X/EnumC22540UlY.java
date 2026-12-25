package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22540UlY {
    public static final /* synthetic */ EnumC22540UlY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22540UlY RECOVER_AFTERWARD;
    public static final EnumC22540UlY REMOVE_ON_REPLACE;

    static {
        EnumC22540UlY enumC22540UlY = new EnumC22540UlY("REMOVE_ON_REPLACE", 0);
        REMOVE_ON_REPLACE = enumC22540UlY;
        EnumC22540UlY enumC22540UlY2 = new EnumC22540UlY("RECOVER_AFTERWARD", 1);
        RECOVER_AFTERWARD = enumC22540UlY2;
        EnumC22540UlY[] enumC22540UlYArr = {enumC22540UlY, enumC22540UlY2};
        LL = enumC22540UlYArr;
        LLJJIJI = new 02yl(enumC22540UlYArr);
    }

    public EnumC22540UlY(String str, int i) {
    }

    public static 02yk<EnumC22540UlY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22540UlY valueOf(String str) {
        return (EnumC22540UlY) 07Xq.LIZ(EnumC22540UlY.class, str);
    }

    public static EnumC22540UlY[] values() {
        return (EnumC22540UlY[]) LL.clone();
    }
}
