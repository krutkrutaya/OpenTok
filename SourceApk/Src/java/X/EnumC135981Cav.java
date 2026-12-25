package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC135981Cav {
    public static final EnumC135981Cav BIND_DATA;
    public static final /* synthetic */ EnumC135981Cav[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC135981Cav START_SCROLL;

    static {
        EnumC135981Cav enumC135981Cav = new EnumC135981Cav("START_SCROLL", 0);
        START_SCROLL = enumC135981Cav;
        EnumC135981Cav enumC135981Cav2 = new EnumC135981Cav("BIND_DATA", 1);
        BIND_DATA = enumC135981Cav2;
        EnumC135981Cav[] enumC135981CavArr = {enumC135981Cav, enumC135981Cav2};
        LL = enumC135981CavArr;
        LLJJIJI = new 02yl(enumC135981CavArr);
    }

    public EnumC135981Cav(String str, int i) {
    }

    public static 02yk<EnumC135981Cav> getEntries() {
        return LLJJIJI;
    }

    public static EnumC135981Cav valueOf(String str) {
        return (EnumC135981Cav) 07Xq.LIZ(EnumC135981Cav.class, str);
    }

    public static EnumC135981Cav[] values() {
        return (EnumC135981Cav[]) LL.clone();
    }
}
