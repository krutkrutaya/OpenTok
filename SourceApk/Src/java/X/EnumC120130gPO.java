package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120130gPO {
    public static final EnumC120130gPO LINK_CHECK;
    public static final /* synthetic */ EnumC120130gPO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120130gPO TITLE_CHECK;
    public final String LL;

    static {
        EnumC120130gPO enumC120130gPO = new EnumC120130gPO("TITLE_CHECK", 0, "keyword_check");
        TITLE_CHECK = enumC120130gPO;
        EnumC120130gPO enumC120130gPO2 = new EnumC120130gPO("LINK_CHECK", 1, "url_check");
        LINK_CHECK = enumC120130gPO2;
        EnumC120130gPO[] enumC120130gPOArr = {enumC120130gPO, enumC120130gPO2};
        LLJJIJI = enumC120130gPOArr;
        LLJJIJIIJIL = new 02yl(enumC120130gPOArr);
    }

    public EnumC120130gPO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC120130gPO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120130gPO valueOf(String str) {
        return (EnumC120130gPO) 07Xq.LIZ(EnumC120130gPO.class, str);
    }

    public static EnumC120130gPO[] values() {
        return (EnumC120130gPO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
