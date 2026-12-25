package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC226361FMw {
    public static final /* synthetic */ EnumC226361FMw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC226361FMw MUSIC_MATCHED;
    public static final EnumC226361FMw MUSIC_NOT_MATCHED;
    public static final EnumC226361FMw REGION_IN;
    public static final EnumC226361FMw REGION_OUT;

    static {
        EnumC226361FMw enumC226361FMw = new EnumC226361FMw("MUSIC_MATCHED", 0);
        MUSIC_MATCHED = enumC226361FMw;
        EnumC226361FMw enumC226361FMw2 = new EnumC226361FMw("MUSIC_NOT_MATCHED", 1);
        MUSIC_NOT_MATCHED = enumC226361FMw2;
        EnumC226361FMw enumC226361FMw3 = new EnumC226361FMw("REGION_IN", 2);
        REGION_IN = enumC226361FMw3;
        EnumC226361FMw enumC226361FMw4 = new EnumC226361FMw("REGION_OUT", 3);
        REGION_OUT = enumC226361FMw4;
        EnumC226361FMw[] enumC226361FMwArr = {enumC226361FMw, enumC226361FMw2, enumC226361FMw3, enumC226361FMw4};
        LL = enumC226361FMwArr;
        LLJJIJI = new C757902yl(enumC226361FMwArr);
    }

    public EnumC226361FMw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC226361FMw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC226361FMw valueOf(String str) {
        return (EnumC226361FMw) 07Xq.LIZ(EnumC226361FMw.class, str);
    }

    public static EnumC226361FMw[] values() {
        return (EnumC226361FMw[]) LL.clone();
    }
}
