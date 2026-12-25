package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212271Edz {
    public static final EnumC212271Edz CANCEL;
    public static final EnumC212271Edz CHANNEL_VISIT_END;
    public static final EnumC212271Edz CLICK;
    public static final /* synthetic */ EnumC212271Edz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212271Edz SHOW;
    public static final EnumC212271Edz UNKNOWN;
    public final int LL;

    static {
        EnumC212271Edz enumC212271Edz = new EnumC212271Edz("UNKNOWN", 0, 0);
        UNKNOWN = enumC212271Edz;
        EnumC212271Edz enumC212271Edz2 = new EnumC212271Edz("SHOW", 1, 1);
        SHOW = enumC212271Edz2;
        EnumC212271Edz enumC212271Edz3 = new EnumC212271Edz("CLICK", 2, 2);
        CLICK = enumC212271Edz3;
        EnumC212271Edz enumC212271Edz4 = new EnumC212271Edz("CANCEL", 3, 3);
        CANCEL = enumC212271Edz4;
        EnumC212271Edz enumC212271Edz5 = new EnumC212271Edz("CHANNEL_VISIT_END", 4, 4);
        CHANNEL_VISIT_END = enumC212271Edz5;
        EnumC212271Edz[] enumC212271EdzArr = {enumC212271Edz, enumC212271Edz2, enumC212271Edz3, enumC212271Edz4, enumC212271Edz5};
        LLJJIJI = enumC212271EdzArr;
        LLJJIJIIJIL = new C757902yl(enumC212271EdzArr);
    }

    public EnumC212271Edz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212271Edz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212271Edz valueOf(String str) {
        return (EnumC212271Edz) 07Xq.LIZ(EnumC212271Edz.class, str);
    }

    public static EnumC212271Edz[] values() {
        return (EnumC212271Edz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
