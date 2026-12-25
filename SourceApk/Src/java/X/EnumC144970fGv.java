package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144970fGv {
    public static final EnumC144970fGv FRAGMENTS_NO_DESTROY;
    public static final EnumC144970fGv LIMITED_NUM_FRAGMENTS_NO_DESTROY;
    public static final /* synthetic */ EnumC144970fGv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC144970fGv REGULAR;

    static {
        EnumC144970fGv enumC144970fGv = new EnumC144970fGv("REGULAR", 0);
        REGULAR = enumC144970fGv;
        EnumC144970fGv enumC144970fGv2 = new EnumC144970fGv("FRAGMENTS_NO_DESTROY", 1);
        FRAGMENTS_NO_DESTROY = enumC144970fGv2;
        EnumC144970fGv enumC144970fGv3 = new EnumC144970fGv("LIMITED_NUM_FRAGMENTS_NO_DESTROY", 2);
        LIMITED_NUM_FRAGMENTS_NO_DESTROY = enumC144970fGv3;
        EnumC144970fGv[] enumC144970fGvArr = {enumC144970fGv, enumC144970fGv2, enumC144970fGv3};
        LL = enumC144970fGvArr;
        LLJJIJI = new 02yl(enumC144970fGvArr);
    }

    public EnumC144970fGv(String str, int i) {
    }

    public static 02yk<EnumC144970fGv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144970fGv valueOf(String str) {
        return (EnumC144970fGv) 07Xq.LIZ(EnumC144970fGv.class, str);
    }

    public static EnumC144970fGv[] values() {
        return (EnumC144970fGv[]) LL.clone();
    }
}
