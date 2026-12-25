package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC161131DaO {
    public static final EnumC161131DaO ADDED;
    public static final EnumC161131DaO CLOSE;
    public static final /* synthetic */ EnumC161131DaO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC161131DaO REMOVE;
    public final String LL;

    static {
        EnumC161131DaO enumC161131DaO = new EnumC161131DaO("ADDED", 0, "1");
        ADDED = enumC161131DaO;
        EnumC161131DaO enumC161131DaO2 = new EnumC161131DaO("REMOVE", 1, "2");
        REMOVE = enumC161131DaO2;
        EnumC161131DaO enumC161131DaO3 = new EnumC161131DaO("CLOSE", 2, "3");
        CLOSE = enumC161131DaO3;
        EnumC161131DaO[] enumC161131DaOArr = {enumC161131DaO, enumC161131DaO2, enumC161131DaO3};
        LLJJIJI = enumC161131DaOArr;
        LLJJIJIIJIL = new 02yl(enumC161131DaOArr);
    }

    public EnumC161131DaO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC161131DaO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC161131DaO valueOf(String str) {
        return (EnumC161131DaO) 07Xq.LIZ(EnumC161131DaO.class, str);
    }

    public static EnumC161131DaO[] values() {
        return (EnumC161131DaO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
