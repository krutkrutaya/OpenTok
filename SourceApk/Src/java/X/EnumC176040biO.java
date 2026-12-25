package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0biO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176040biO {
    public static final EnumC176040biO HORIZONTAL;
    public static final /* synthetic */ EnumC176040biO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176040biO VERTICAL;
    public final String LL;

    static {
        EnumC176040biO enumC176040biO = new EnumC176040biO("HORIZONTAL", 0, "horizontal");
        HORIZONTAL = enumC176040biO;
        EnumC176040biO enumC176040biO2 = new EnumC176040biO("VERTICAL", 1, "vertical");
        VERTICAL = enumC176040biO2;
        EnumC176040biO[] enumC176040biOArr = {enumC176040biO, enumC176040biO2};
        LLJJIJI = enumC176040biOArr;
        LLJJIJIIJIL = new 02yl(enumC176040biOArr);
    }

    public EnumC176040biO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176040biO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176040biO valueOf(String str) {
        return (EnumC176040biO) 07Xq.LIZ(EnumC176040biO.class, str);
    }

    public static EnumC176040biO[] values() {
        return (EnumC176040biO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
