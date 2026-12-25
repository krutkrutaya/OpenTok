package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC266451BFf {
    public static final EnumC266451BFf DEFAULT;
    public static final EnumC266451BFf DOUBLE_COLUMN;
    public static final /* synthetic */ EnumC266451BFf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC266451BFf enumC266451BFf = new EnumC266451BFf("DEFAULT", 0);
        DEFAULT = enumC266451BFf;
        EnumC266451BFf enumC266451BFf2 = new EnumC266451BFf("DOUBLE_COLUMN", 1);
        DOUBLE_COLUMN = enumC266451BFf2;
        EnumC266451BFf[] enumC266451BFfArr = {enumC266451BFf, enumC266451BFf2};
        LL = enumC266451BFfArr;
        LLJJIJI = new 02yl(enumC266451BFfArr);
    }

    public EnumC266451BFf(String str, int i) {
    }

    public static 02yk<EnumC266451BFf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266451BFf valueOf(String str) {
        return (EnumC266451BFf) 07Xq.LIZ(EnumC266451BFf.class, str);
    }

    public static EnumC266451BFf[] values() {
        return (EnumC266451BFf[]) LL.clone();
    }
}
