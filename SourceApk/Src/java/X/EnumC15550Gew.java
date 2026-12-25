package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Gew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC15550Gew {
    public static final EnumC15550Gew FEED;
    public static final /* synthetic */ EnumC15550Gew[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC15550Gew MEDIUM;
    public static final EnumC15550Gew NORMAL;
    public static final EnumC15550Gew SKYLIGHT;
    public static final EnumC15550Gew SPECIAL_STRONG;
    public static final EnumC15550Gew STRONG;

    static {
        EnumC15550Gew enumC15550Gew = new EnumC15550Gew("NORMAL", 0);
        NORMAL = enumC15550Gew;
        EnumC15550Gew enumC15550Gew2 = new EnumC15550Gew("SKYLIGHT", 1);
        SKYLIGHT = enumC15550Gew2;
        EnumC15550Gew enumC15550Gew3 = new EnumC15550Gew("FEED", 2);
        FEED = enumC15550Gew3;
        EnumC15550Gew enumC15550Gew4 = new EnumC15550Gew("STRONG", 3);
        STRONG = enumC15550Gew4;
        EnumC15550Gew enumC15550Gew5 = new EnumC15550Gew("MEDIUM", 4);
        MEDIUM = enumC15550Gew5;
        EnumC15550Gew enumC15550Gew6 = new EnumC15550Gew("SPECIAL_STRONG", 5);
        SPECIAL_STRONG = enumC15550Gew6;
        EnumC15550Gew[] enumC15550GewArr = {enumC15550Gew, enumC15550Gew2, enumC15550Gew3, enumC15550Gew4, enumC15550Gew5, enumC15550Gew6};
        LL = enumC15550GewArr;
        LLJJIJI = new 02yl(enumC15550GewArr);
    }

    public EnumC15550Gew(String str, int i) {
    }

    public static 02yk<EnumC15550Gew> getEntries() {
        return LLJJIJI;
    }

    public static EnumC15550Gew valueOf(String str) {
        return (EnumC15550Gew) 07Xq.LIZ(EnumC15550Gew.class, str);
    }

    public static EnumC15550Gew[] values() {
        return (EnumC15550Gew[]) LL.clone();
    }
}
