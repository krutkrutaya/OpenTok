package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09uD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC420709uD {
    public static final EnumC420709uD COLD_CACHE_AIDS;
    public static final EnumC420709uD CUR_UID_ALL_AIDS;
    public static final EnumC420709uD ELIMINATE_AIDS;
    public static final EnumC420709uD FOR_OTHER_AIDS;
    public static final /* synthetic */ EnumC420709uD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC420709uD UNCONSUMED_CACHE_AIDS;

    static {
        EnumC420709uD enumC420709uD = new EnumC420709uD("CUR_UID_ALL_AIDS", 0);
        CUR_UID_ALL_AIDS = enumC420709uD;
        EnumC420709uD enumC420709uD2 = new EnumC420709uD("FOR_OTHER_AIDS", 1);
        FOR_OTHER_AIDS = enumC420709uD2;
        EnumC420709uD enumC420709uD3 = new EnumC420709uD("COLD_CACHE_AIDS", 2);
        COLD_CACHE_AIDS = enumC420709uD3;
        EnumC420709uD enumC420709uD4 = new EnumC420709uD("UNCONSUMED_CACHE_AIDS", 3);
        UNCONSUMED_CACHE_AIDS = enumC420709uD4;
        EnumC420709uD enumC420709uD5 = new EnumC420709uD("ELIMINATE_AIDS", 4);
        ELIMINATE_AIDS = enumC420709uD5;
        EnumC420709uD[] enumC420709uDArr = {enumC420709uD, enumC420709uD2, enumC420709uD3, enumC420709uD4, enumC420709uD5};
        LL = enumC420709uDArr;
        LLJJIJI = new 02yl(enumC420709uDArr);
    }

    public EnumC420709uD(String str, int i) {
    }

    public static 02yk<EnumC420709uD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC420709uD valueOf(String str) {
        return (EnumC420709uD) 07Xq.LIZ(EnumC420709uD.class, str);
    }

    public static EnumC420709uD[] values() {
        return (EnumC420709uD[]) LL.clone();
    }
}
