package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC275031HEb {
    public static final EnumC275031HEb ALL;
    public static final EnumC275031HEb DOWNLOAD_MUSIC;
    public static final EnumC275031HEb FREEZE;
    public static final /* synthetic */ EnumC275031HEb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC275031HEb MAGIC_I2I;
    public static final EnumC275031HEb MATTING;
    public static final EnumC275031HEb REQUEST_NLE;

    static {
        EnumC275031HEb enumC275031HEb = new EnumC275031HEb("DOWNLOAD_MUSIC", 0);
        DOWNLOAD_MUSIC = enumC275031HEb;
        EnumC275031HEb enumC275031HEb2 = new EnumC275031HEb("REQUEST_NLE", 1);
        REQUEST_NLE = enumC275031HEb2;
        EnumC275031HEb enumC275031HEb3 = new EnumC275031HEb("FREEZE", 2);
        FREEZE = enumC275031HEb3;
        EnumC275031HEb enumC275031HEb4 = new EnumC275031HEb("MAGIC_I2I", 3);
        MAGIC_I2I = enumC275031HEb4;
        EnumC275031HEb enumC275031HEb5 = new EnumC275031HEb("MATTING", 4);
        MATTING = enumC275031HEb5;
        EnumC275031HEb enumC275031HEb6 = new EnumC275031HEb("ALL", 5);
        ALL = enumC275031HEb6;
        EnumC275031HEb[] enumC275031HEbArr = {enumC275031HEb, enumC275031HEb2, enumC275031HEb3, enumC275031HEb4, enumC275031HEb5, enumC275031HEb6};
        LL = enumC275031HEbArr;
        LLJJIJI = new C757902yl(enumC275031HEbArr);
    }

    public EnumC275031HEb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC275031HEb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC275031HEb valueOf(String str) {
        return (EnumC275031HEb) 07Xq.LIZ(EnumC275031HEb.class, str);
    }

    public static EnumC275031HEb[] values() {
        return (EnumC275031HEb[]) LL.clone();
    }
}
