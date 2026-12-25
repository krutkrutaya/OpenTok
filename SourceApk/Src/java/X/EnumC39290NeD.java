package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NeD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC39290NeD {
    public static final EnumC39290NeD LEGACY;
    public static final /* synthetic */ EnumC39290NeD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC39290NeD NEW_LAYOUT;

    static {
        EnumC39290NeD enumC39290NeD = new EnumC39290NeD("LEGACY", 0);
        LEGACY = enumC39290NeD;
        EnumC39290NeD enumC39290NeD2 = new EnumC39290NeD("NEW_LAYOUT", 1);
        NEW_LAYOUT = enumC39290NeD2;
        EnumC39290NeD[] enumC39290NeDArr = {enumC39290NeD, enumC39290NeD2};
        LL = enumC39290NeDArr;
        LLJJIJI = new 02yl(enumC39290NeDArr);
    }

    public EnumC39290NeD(String str, int i) {
    }

    public static 02yk<EnumC39290NeD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC39290NeD valueOf(String str) {
        return (EnumC39290NeD) 07Xq.LIZ(EnumC39290NeD.class, str);
    }

    public static EnumC39290NeD[] values() {
        return (EnumC39290NeD[]) LL.clone();
    }
}
