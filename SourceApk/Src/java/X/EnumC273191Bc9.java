package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC273191Bc9 {
    public static final EnumC273191Bc9 EC_DOUBLE_ISOLATE;
    public static final EnumC273191Bc9 EC_SINGLE_ISOLATE;
    public static final EnumC273191Bc9 ENTRANCE_ISOLATE;
    public static final /* synthetic */ EnumC273191Bc9[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC273191Bc9 NO_ISOLATE;
    public final String LL;

    static {
        EnumC273191Bc9 enumC273191Bc9 = new EnumC273191Bc9("NO_ISOLATE", 0, "no_isolate");
        NO_ISOLATE = enumC273191Bc9;
        EnumC273191Bc9 enumC273191Bc92 = new EnumC273191Bc9("EC_SINGLE_ISOLATE", 1, "ec_single_isolate");
        EC_SINGLE_ISOLATE = enumC273191Bc92;
        EnumC273191Bc9 enumC273191Bc93 = new EnumC273191Bc9("EC_DOUBLE_ISOLATE", 2, "ec_double_isolate");
        EC_DOUBLE_ISOLATE = enumC273191Bc93;
        EnumC273191Bc9 enumC273191Bc94 = new EnumC273191Bc9("ENTRANCE_ISOLATE", 3, "entrance_isolate");
        ENTRANCE_ISOLATE = enumC273191Bc94;
        EnumC273191Bc9[] enumC273191Bc9Arr = {enumC273191Bc9, enumC273191Bc92, enumC273191Bc93, enumC273191Bc94};
        LLJJIJI = enumC273191Bc9Arr;
        LLJJIJIIJIL = new 02yl(enumC273191Bc9Arr);
    }

    public EnumC273191Bc9(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC273191Bc9> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC273191Bc9 valueOf(String str) {
        return (EnumC273191Bc9) 07Xq.LIZ(EnumC273191Bc9.class, str);
    }

    public static EnumC273191Bc9[] values() {
        return (EnumC273191Bc9[]) LLJJIJI.clone();
    }

    public final String getStrategy() {
        return this.LL;
    }
}
