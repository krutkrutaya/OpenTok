package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC156731DKa {
    public static final C1DKZ Companion;
    public static final EnumC156731DKa GRID;
    public static final EnumC156731DKa LIST;
    public static final /* synthetic */ EnumC156731DKa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156731DKa WATERFALL;
    public final String LL;

    static {
        EnumC156731DKa enumC156731DKa = new EnumC156731DKa("LIST", 0, "list");
        LIST = enumC156731DKa;
        EnumC156731DKa enumC156731DKa2 = new EnumC156731DKa("GRID", 1, "grid");
        GRID = enumC156731DKa2;
        EnumC156731DKa enumC156731DKa3 = new EnumC156731DKa("WATERFALL", 2, "waterfall");
        WATERFALL = enumC156731DKa3;
        EnumC156731DKa[] enumC156731DKaArr = {enumC156731DKa, enumC156731DKa2, enumC156731DKa3};
        LLJJIJI = enumC156731DKaArr;
        LLJJIJIIJIL = new 02yl(enumC156731DKaArr);
        Companion = new C1DKZ();
    }

    public EnumC156731DKa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156731DKa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156731DKa valueOf(String str) {
        return (EnumC156731DKa) 07Xq.LIZ(EnumC156731DKa.class, str);
    }

    public static EnumC156731DKa[] values() {
        return (EnumC156731DKa[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
