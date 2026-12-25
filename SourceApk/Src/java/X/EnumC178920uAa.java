package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0uAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC178920uAa {
    public static final EnumC178920uAa ALL;
    public static final EnumC178920uAa C2PA;
    public static final EnumC178920uAa LABEL;
    public static final /* synthetic */ EnumC178920uAa[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC178920uAa WATERMARK;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC178920uAa enumC178920uAa = new EnumC178920uAa("LABEL", 0, "label", 1);
        LABEL = enumC178920uAa;
        EnumC178920uAa enumC178920uAa2 = new EnumC178920uAa("WATERMARK", 1, "watermark", 2);
        WATERMARK = enumC178920uAa2;
        EnumC178920uAa enumC178920uAa3 = new EnumC178920uAa("C2PA", 2, "c2pa", 3);
        C2PA = enumC178920uAa3;
        EnumC178920uAa enumC178920uAa4 = new EnumC178920uAa("ALL", 3, "all", 4);
        ALL = enumC178920uAa4;
        EnumC178920uAa[] enumC178920uAaArr = {enumC178920uAa, enumC178920uAa2, enumC178920uAa3, enumC178920uAa4};
        LLJJIJIIJIL = enumC178920uAaArr;
        LLJJIJIL = new 02yl(enumC178920uAaArr);
    }

    public EnumC178920uAa(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC178920uAa> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC178920uAa valueOf(String str) {
        return (EnumC178920uAa) 07Xq.LIZ(EnumC178920uAa.class, str);
    }

    public static EnumC178920uAa[] values() {
        return (EnumC178920uAa[]) LLJJIJIIJIL.clone();
    }

    public final int getId() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }
}
