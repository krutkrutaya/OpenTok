package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC249641GEk {
    public static final C249651GEl Companion;
    public static final EnumC249641GEk DARK;
    public static final EnumC249641GEk LIGHT;
    public static final /* synthetic */ EnumC249641GEk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC249641GEk NORMAL;
    public static final EnumC249641GEk OPPOSITE;
    public final String LL;

    static {
        EnumC249641GEk enumC249641GEk = new EnumC249641GEk("NORMAL", 0, "normal");
        NORMAL = enumC249641GEk;
        EnumC249641GEk enumC249641GEk2 = new EnumC249641GEk("OPPOSITE", 1, "opposite");
        OPPOSITE = enumC249641GEk2;
        EnumC249641GEk enumC249641GEk3 = new EnumC249641GEk("LIGHT", 2, "force_light");
        LIGHT = enumC249641GEk3;
        EnumC249641GEk enumC249641GEk4 = new EnumC249641GEk("DARK", 3, "force_dark");
        DARK = enumC249641GEk4;
        EnumC249641GEk[] enumC249641GEkArr = {enumC249641GEk, enumC249641GEk2, enumC249641GEk3, enumC249641GEk4};
        LLJJIJI = enumC249641GEkArr;
        LLJJIJIIJIL = new C757902yl(enumC249641GEkArr);
        Companion = new C249651GEl();
    }

    public EnumC249641GEk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC249641GEk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC249641GEk valueOf(String str) {
        return (EnumC249641GEk) 07Xq.LIZ(EnumC249641GEk.class, str);
    }

    public static EnumC249641GEk[] values() {
        return (EnumC249641GEk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
