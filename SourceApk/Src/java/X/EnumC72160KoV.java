package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC72160KoV {
    public static final /* synthetic */ EnumC72160KoV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC72160KoV PAGE_CHANGE;
    public static final EnumC72160KoV SCROLL_IDLE;
    public static final EnumC72160KoV SKYLIGHT_ATTACH;

    static {
        EnumC72160KoV enumC72160KoV = new EnumC72160KoV("SCROLL_IDLE", 0);
        SCROLL_IDLE = enumC72160KoV;
        EnumC72160KoV enumC72160KoV2 = new EnumC72160KoV("PAGE_CHANGE", 1);
        PAGE_CHANGE = enumC72160KoV2;
        EnumC72160KoV enumC72160KoV3 = new EnumC72160KoV("SKYLIGHT_ATTACH", 2);
        SKYLIGHT_ATTACH = enumC72160KoV3;
        EnumC72160KoV[] enumC72160KoVArr = {enumC72160KoV, enumC72160KoV2, enumC72160KoV3};
        LL = enumC72160KoVArr;
        LLJJIJI = new 02yl(enumC72160KoVArr);
    }

    public EnumC72160KoV(String str, int i) {
    }

    public static 02yk<EnumC72160KoV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC72160KoV valueOf(String str) {
        return (EnumC72160KoV) 07Xq.LIZ(EnumC72160KoV.class, str);
    }

    public static EnumC72160KoV[] values() {
        return (EnumC72160KoV[]) LL.clone();
    }
}
