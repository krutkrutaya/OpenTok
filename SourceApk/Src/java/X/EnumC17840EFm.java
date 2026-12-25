package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC17840EFm {
    public static final EnumC17840EFm LEGACY;
    public static final /* synthetic */ EnumC17840EFm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC17840EFm MAKER_V2;
    public static final EnumC17840EFm SERVER;

    static {
        EnumC17840EFm enumC17840EFm = new EnumC17840EFm("SERVER", 0);
        SERVER = enumC17840EFm;
        EnumC17840EFm enumC17840EFm2 = new EnumC17840EFm("MAKER_V2", 1);
        MAKER_V2 = enumC17840EFm2;
        EnumC17840EFm enumC17840EFm3 = new EnumC17840EFm("LEGACY", 2);
        LEGACY = enumC17840EFm3;
        EnumC17840EFm[] enumC17840EFmArr = {enumC17840EFm, enumC17840EFm2, enumC17840EFm3};
        LL = enumC17840EFmArr;
        LLJJIJI = new 02yl(enumC17840EFmArr);
    }

    public EnumC17840EFm(String str, int i) {
    }

    public static 02yk<EnumC17840EFm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC17840EFm valueOf(String str) {
        return (EnumC17840EFm) 07Xq.LIZ(EnumC17840EFm.class, str);
    }

    public static EnumC17840EFm[] values() {
        return (EnumC17840EFm[]) LL.clone();
    }
}
