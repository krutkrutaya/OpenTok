package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0heO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC167870heO {
    public static final EnumC167870heO FAILED;
    public static final /* synthetic */ EnumC167870heO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC167870heO NO_ACTIVE_SESSION;
    public static final EnumC167870heO UPDATED;

    static {
        EnumC167870heO enumC167870heO = new EnumC167870heO("UPDATED", 0);
        UPDATED = enumC167870heO;
        EnumC167870heO enumC167870heO2 = new EnumC167870heO("NO_ACTIVE_SESSION", 1);
        NO_ACTIVE_SESSION = enumC167870heO2;
        EnumC167870heO enumC167870heO3 = new EnumC167870heO("FAILED", 2);
        FAILED = enumC167870heO3;
        EnumC167870heO[] enumC167870heOArr = {enumC167870heO, enumC167870heO2, enumC167870heO3};
        LL = enumC167870heOArr;
        LLJJIJI = new 02yl(enumC167870heOArr);
    }

    public EnumC167870heO(String str, int i) {
    }

    public static 02yk<EnumC167870heO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC167870heO valueOf(String str) {
        return (EnumC167870heO) 07Xq.LIZ(EnumC167870heO.class, str);
    }

    public static EnumC167870heO[] values() {
        return (EnumC167870heO[]) LL.clone();
    }
}
