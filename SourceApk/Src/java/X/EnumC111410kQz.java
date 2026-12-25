package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kQz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC111410kQz {
    public static final /* synthetic */ EnumC111410kQz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC111410kQz REFRESH_PAGE;
    public final int LL = 1;

    static {
        EnumC111410kQz enumC111410kQz = new EnumC111410kQz();
        REFRESH_PAGE = enumC111410kQz;
        EnumC111410kQz[] enumC111410kQzArr = {enumC111410kQz};
        LLJJIJI = enumC111410kQzArr;
        LLJJIJIIJIL = new 02yl(enumC111410kQzArr);
    }

    public static 02yk<EnumC111410kQz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111410kQz valueOf(String str) {
        return (EnumC111410kQz) 07Xq.LIZ(EnumC111410kQz.class, str);
    }

    public static EnumC111410kQz[] values() {
        return (EnumC111410kQz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
