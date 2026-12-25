package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93930XdP {
    public static final /* synthetic */ EnumC93930XdP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93930XdP ORIGINAL_MATERIALS;
    public static final EnumC93930XdP PRE_RENDERED;

    static {
        EnumC93930XdP enumC93930XdP = new EnumC93930XdP("PRE_RENDERED", 0);
        PRE_RENDERED = enumC93930XdP;
        EnumC93930XdP enumC93930XdP2 = new EnumC93930XdP("ORIGINAL_MATERIALS", 1);
        ORIGINAL_MATERIALS = enumC93930XdP2;
        EnumC93930XdP[] enumC93930XdPArr = {enumC93930XdP, enumC93930XdP2};
        LL = enumC93930XdPArr;
        LLJJIJI = new 02yl(enumC93930XdPArr);
    }

    public EnumC93930XdP(String str, int i) {
    }

    public static 02yk<EnumC93930XdP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93930XdP valueOf(String str) {
        return (EnumC93930XdP) 07Xq.LIZ(EnumC93930XdP.class, str);
    }

    public static EnumC93930XdP[] values() {
        return (EnumC93930XdP[]) LL.clone();
    }
}
