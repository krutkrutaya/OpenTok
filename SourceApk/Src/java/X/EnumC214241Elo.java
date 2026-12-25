package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214241Elo {
    public static final EnumC214241Elo AVAILABLE;
    public static final /* synthetic */ EnumC214241Elo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214241Elo UNAVAILABLE_GROUP_DEFAULT;
    public static final EnumC214241Elo UNAVAILABLE_GROUP_OPT;

    static {
        EnumC214241Elo enumC214241Elo = new EnumC214241Elo("AVAILABLE", 0);
        AVAILABLE = enumC214241Elo;
        EnumC214241Elo enumC214241Elo2 = new EnumC214241Elo("UNAVAILABLE_GROUP_DEFAULT", 1);
        UNAVAILABLE_GROUP_DEFAULT = enumC214241Elo2;
        EnumC214241Elo enumC214241Elo3 = new EnumC214241Elo("UNAVAILABLE_GROUP_OPT", 2);
        UNAVAILABLE_GROUP_OPT = enumC214241Elo3;
        EnumC214241Elo[] enumC214241EloArr = {enumC214241Elo, enumC214241Elo2, enumC214241Elo3};
        LL = enumC214241EloArr;
        LLJJIJI = new C757902yl(enumC214241EloArr);
    }

    public EnumC214241Elo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214241Elo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214241Elo valueOf(String str) {
        return (EnumC214241Elo) 07Xq.LIZ(EnumC214241Elo.class, str);
    }

    public static EnumC214241Elo[] values() {
        return (EnumC214241Elo[]) LL.clone();
    }
}
