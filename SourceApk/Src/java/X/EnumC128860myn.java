package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0myn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC128860myn {
    public static final EnumC128860myn FALLBACK;
    public static final /* synthetic */ EnumC128860myn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC128860myn PLAY_COMMON;
    public static final EnumC128860myn TRENDING;

    static {
        EnumC128860myn enumC128860myn = new EnumC128860myn("TRENDING", 0);
        TRENDING = enumC128860myn;
        EnumC128860myn enumC128860myn2 = new EnumC128860myn("FALLBACK", 1);
        FALLBACK = enumC128860myn2;
        EnumC128860myn enumC128860myn3 = new EnumC128860myn("PLAY_COMMON", 2);
        PLAY_COMMON = enumC128860myn3;
        EnumC128860myn[] enumC128860mynArr = {enumC128860myn, enumC128860myn2, enumC128860myn3};
        LL = enumC128860mynArr;
        LLJJIJI = new 02yl(enumC128860mynArr);
    }

    public EnumC128860myn(String str, int i) {
    }

    public static 02yk<EnumC128860myn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC128860myn valueOf(String str) {
        return (EnumC128860myn) C309207Xq.LIZ(EnumC128860myn.class, str);
    }

    public static EnumC128860myn[] values() {
        return (EnumC128860myn[]) LL.clone();
    }
}
