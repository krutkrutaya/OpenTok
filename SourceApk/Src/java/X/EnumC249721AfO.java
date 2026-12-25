package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC249721AfO {
    public static final /* synthetic */ EnumC249721AfO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC249721AfO MALFORMED;
    public static final EnumC249721AfO RESIDUAL;
    public static final EnumC249721AfO UNFINISHED;

    static {
        EnumC249721AfO enumC249721AfO = new EnumC249721AfO("MALFORMED", 0);
        MALFORMED = enumC249721AfO;
        EnumC249721AfO enumC249721AfO2 = new EnumC249721AfO("RESIDUAL", 1);
        RESIDUAL = enumC249721AfO2;
        EnumC249721AfO enumC249721AfO3 = new EnumC249721AfO("UNFINISHED", 2);
        UNFINISHED = enumC249721AfO3;
        EnumC249721AfO[] enumC249721AfOArr = {enumC249721AfO, enumC249721AfO2, enumC249721AfO3};
        LL = enumC249721AfOArr;
        LLJJIJI = new 02yl(enumC249721AfOArr);
    }

    public EnumC249721AfO(String str, int i) {
    }

    public static 02yk<EnumC249721AfO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC249721AfO valueOf(String str) {
        return (EnumC249721AfO) 07Xq.LIZ(EnumC249721AfO.class, str);
    }

    public static EnumC249721AfO[] values() {
        return (EnumC249721AfO[]) LL.clone();
    }
}
