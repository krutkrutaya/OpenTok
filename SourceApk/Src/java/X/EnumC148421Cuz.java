package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC148421Cuz {
    public static final EnumC148421Cuz BEFORE_LIVE;
    public static final EnumC148421Cuz DURING_LIVE;
    public static final /* synthetic */ EnumC148421Cuz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC148421Cuz enumC148421Cuz = new EnumC148421Cuz("BEFORE_LIVE", 0, "before_live");
        BEFORE_LIVE = enumC148421Cuz;
        EnumC148421Cuz enumC148421Cuz2 = new EnumC148421Cuz("DURING_LIVE", 1, "during_live");
        DURING_LIVE = enumC148421Cuz2;
        EnumC148421Cuz[] enumC148421CuzArr = {enumC148421Cuz, enumC148421Cuz2};
        LLJJIJI = enumC148421CuzArr;
        LLJJIJIIJIL = new 02yl(enumC148421CuzArr);
    }

    public EnumC148421Cuz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148421Cuz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148421Cuz valueOf(String str) {
        return (EnumC148421Cuz) 07Xq.LIZ(EnumC148421Cuz.class, str);
    }

    public static EnumC148421Cuz[] values() {
        return (EnumC148421Cuz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
