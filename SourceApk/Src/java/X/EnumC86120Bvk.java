package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC86120Bvk {
    public static final EnumC86120Bvk DEEPLINK;
    public static final /* synthetic */ EnumC86120Bvk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC86120Bvk NORMAL;
    public final String LL;

    static {
        EnumC86120Bvk enumC86120Bvk = new EnumC86120Bvk("NORMAL", 0, "normal");
        NORMAL = enumC86120Bvk;
        EnumC86120Bvk enumC86120Bvk2 = new EnumC86120Bvk("DEEPLINK", 1, "deeplink");
        DEEPLINK = enumC86120Bvk2;
        EnumC86120Bvk[] enumC86120BvkArr = {enumC86120Bvk, enumC86120Bvk2};
        LLJJIJI = enumC86120BvkArr;
        LLJJIJIIJIL = new C757902yl(enumC86120BvkArr);
    }

    public EnumC86120Bvk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC86120Bvk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86120Bvk valueOf(String str) {
        return (EnumC86120Bvk) 07Xq.LIZ(EnumC86120Bvk.class, str);
    }

    public static EnumC86120Bvk[] values() {
        return (EnumC86120Bvk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
