package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ecl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211871Ecl {
    public static final EnumC211871Ecl END_TIME;
    public static final /* synthetic */ EnumC211871Ecl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211871Ecl START_TIME;

    static {
        EnumC211871Ecl enumC211871Ecl = new EnumC211871Ecl("START_TIME", 0);
        START_TIME = enumC211871Ecl;
        EnumC211871Ecl enumC211871Ecl2 = new EnumC211871Ecl("END_TIME", 1);
        END_TIME = enumC211871Ecl2;
        EnumC211871Ecl[] enumC211871EclArr = {enumC211871Ecl, enumC211871Ecl2};
        LL = enumC211871EclArr;
        LLJJIJI = new C757902yl(enumC211871EclArr);
    }

    public EnumC211871Ecl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211871Ecl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211871Ecl valueOf(String str) {
        return (EnumC211871Ecl) 07Xq.LIZ(EnumC211871Ecl.class, str);
    }

    public static EnumC211871Ecl[] values() {
        return (EnumC211871Ecl[]) LL.clone();
    }
}
