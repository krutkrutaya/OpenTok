package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC51140Fe0 {
    public static final /* synthetic */ EnumC51140Fe0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC51140Fe0 POI_BASIC;
    public static final EnumC51140Fe0 SEARCH;
    public final String LL;

    static {
        EnumC51140Fe0 enumC51140Fe0 = new EnumC51140Fe0("SEARCH", 0, "search");
        SEARCH = enumC51140Fe0;
        EnumC51140Fe0 enumC51140Fe02 = new EnumC51140Fe0("POI_BASIC", 1, "poi_basic");
        POI_BASIC = enumC51140Fe02;
        EnumC51140Fe0[] enumC51140Fe0Arr = {enumC51140Fe0, enumC51140Fe02};
        LLJJIJI = enumC51140Fe0Arr;
        LLJJIJIIJIL = new 02yl(enumC51140Fe0Arr);
    }

    public EnumC51140Fe0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC51140Fe0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC51140Fe0 valueOf(String str) {
        return (EnumC51140Fe0) 07Xq.LIZ(EnumC51140Fe0.class, str);
    }

    public static EnumC51140Fe0[] values() {
        return (EnumC51140Fe0[]) LLJJIJI.clone();
    }

    public final String getKeyName() {
        return this.LL;
    }
}
