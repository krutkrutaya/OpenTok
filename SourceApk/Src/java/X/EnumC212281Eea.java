package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212281Eea {
    public static final EnumC212281Eea INITIAL;
    public static final /* synthetic */ EnumC212281Eea[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212281Eea STICKER;

    static {
        EnumC212281Eea enumC212281Eea = new EnumC212281Eea("INITIAL", 0);
        INITIAL = enumC212281Eea;
        EnumC212281Eea enumC212281Eea2 = new EnumC212281Eea("STICKER", 1);
        STICKER = enumC212281Eea2;
        EnumC212281Eea[] enumC212281EeaArr = {enumC212281Eea, enumC212281Eea2};
        LL = enumC212281EeaArr;
        LLJJIJI = new C757902yl(enumC212281EeaArr);
    }

    public EnumC212281Eea(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212281Eea> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212281Eea valueOf(String str) {
        return (EnumC212281Eea) 07Xq.LIZ(EnumC212281Eea.class, str);
    }

    public static EnumC212281Eea[] values() {
        return (EnumC212281Eea[]) LL.clone();
    }
}
