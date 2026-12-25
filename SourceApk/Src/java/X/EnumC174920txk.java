package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174920txk {
    public static final EnumC174920txk ANIMATION;
    public static final EnumC174920txk BANNER;
    public static final /* synthetic */ EnumC174920txk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174920txk NORMAL;

    static {
        EnumC174920txk enumC174920txk = new EnumC174920txk("BANNER", 0);
        BANNER = enumC174920txk;
        EnumC174920txk enumC174920txk2 = new EnumC174920txk("ANIMATION", 1);
        ANIMATION = enumC174920txk2;
        EnumC174920txk enumC174920txk3 = new EnumC174920txk("NORMAL", 2);
        NORMAL = enumC174920txk3;
        EnumC174920txk[] enumC174920txkArr = {enumC174920txk, enumC174920txk2, enumC174920txk3};
        LL = enumC174920txkArr;
        LLJJIJI = new 02yl(enumC174920txkArr);
    }

    public EnumC174920txk(String str, int i) {
    }

    public static 02yk<EnumC174920txk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174920txk valueOf(String str) {
        return (EnumC174920txk) 07Xq.LIZ(EnumC174920txk.class, str);
    }

    public static EnumC174920txk[] values() {
        return (EnumC174920txk[]) LL.clone();
    }
}
