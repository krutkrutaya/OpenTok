package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC87300IYm {
    public static final EnumC87300IYm CLEAN;
    public static final EnumC87300IYm GAME_PARTNERSHIP;
    public static final /* synthetic */ EnumC87300IYm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC87300IYm NORMAL;
    public static final EnumC87300IYm SEARCH;
    public final String LL;

    static {
        EnumC87300IYm enumC87300IYm = new EnumC87300IYm("NORMAL", 0, "normal");
        NORMAL = enumC87300IYm;
        EnumC87300IYm enumC87300IYm2 = new EnumC87300IYm("SEARCH", 1, "search");
        SEARCH = enumC87300IYm2;
        EnumC87300IYm enumC87300IYm3 = new EnumC87300IYm("GAME_PARTNERSHIP", 2, "game_partnership");
        GAME_PARTNERSHIP = enumC87300IYm3;
        EnumC87300IYm enumC87300IYm4 = new EnumC87300IYm("CLEAN", 3, "clean");
        CLEAN = enumC87300IYm4;
        EnumC87300IYm[] enumC87300IYmArr = {enumC87300IYm, enumC87300IYm2, enumC87300IYm3, enumC87300IYm4};
        LLJJIJI = enumC87300IYmArr;
        LLJJIJIIJIL = new 02yl(enumC87300IYmArr);
    }

    public EnumC87300IYm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87300IYm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87300IYm valueOf(String str) {
        return (EnumC87300IYm) 07Xq.LIZ(EnumC87300IYm.class, str);
    }

    public static EnumC87300IYm[] values() {
        return (EnumC87300IYm[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
