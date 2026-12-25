package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC111420JTg {
    public static final EnumC111420JTg AUTHOR_SIDE_FIRST_COMMENT;
    public static final EnumC111420JTg DEFAULT;
    public static final EnumC111420JTg FIRST_COMMENT_MILESTONE;
    public static final /* synthetic */ EnumC111420JTg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC111420JTg enumC111420JTg = new EnumC111420JTg("DEFAULT", 0, 0);
        DEFAULT = enumC111420JTg;
        EnumC111420JTg enumC111420JTg2 = new EnumC111420JTg("FIRST_COMMENT_MILESTONE", 1, 5);
        FIRST_COMMENT_MILESTONE = enumC111420JTg2;
        EnumC111420JTg enumC111420JTg3 = new EnumC111420JTg("AUTHOR_SIDE_FIRST_COMMENT", 2, 6);
        AUTHOR_SIDE_FIRST_COMMENT = enumC111420JTg3;
        EnumC111420JTg[] enumC111420JTgArr = {enumC111420JTg, enumC111420JTg2, enumC111420JTg3};
        LLJJIJI = enumC111420JTgArr;
        LLJJIJIIJIL = new 02yl(enumC111420JTgArr);
    }

    public EnumC111420JTg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC111420JTg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC111420JTg valueOf(String str) {
        return (EnumC111420JTg) 07Xq.LIZ(EnumC111420JTg.class, str);
    }

    public static EnumC111420JTg[] values() {
        return (EnumC111420JTg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
