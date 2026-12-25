package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218310vlX {
    public static final /* synthetic */ EnumC218310vlX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC218310vlX NORMAL;
    public static final EnumC218310vlX RECOMMEND;
    public static final EnumC218310vlX RELATED;
    public static final EnumC218310vlX SEARCH;
    public final String LL;

    static {
        EnumC218310vlX enumC218310vlX = new EnumC218310vlX("SEARCH", 0, "search");
        SEARCH = enumC218310vlX;
        EnumC218310vlX enumC218310vlX2 = new EnumC218310vlX("RELATED", 1, "related");
        RELATED = enumC218310vlX2;
        EnumC218310vlX enumC218310vlX3 = new EnumC218310vlX("NORMAL", 2, "normal");
        NORMAL = enumC218310vlX3;
        EnumC218310vlX enumC218310vlX4 = new EnumC218310vlX("RECOMMEND", 3, "recommend");
        RECOMMEND = enumC218310vlX4;
        EnumC218310vlX[] enumC218310vlXArr = {enumC218310vlX, enumC218310vlX2, enumC218310vlX3, enumC218310vlX4};
        LLJJIJI = enumC218310vlXArr;
        LLJJIJIIJIL = new 02yl(enumC218310vlXArr);
    }

    public EnumC218310vlX(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC218310vlX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC218310vlX valueOf(String str) {
        return (EnumC218310vlX) 07Xq.LIZ(EnumC218310vlX.class, str);
    }

    public static EnumC218310vlX[] values() {
        return (EnumC218310vlX[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
