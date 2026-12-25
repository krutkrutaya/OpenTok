package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2187617hg {
    public static final EnumC2187617hg BEANS;
    public static final EnumC2187617hg BEANS_GREY;
    public static final EnumC2187617hg DURING_PK_NORMAL;
    public static final /* synthetic */ EnumC2187617hg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2187617hg NORMAL;
    public static final EnumC2187617hg PK_GREY;
    public static final EnumC2187617hg PLAY_BOOK_GUIDE_ICON;
    public static final EnumC2187617hg QUICK_MATCH;
    public static final EnumC2187617hg STAGE;
    public static final EnumC2187617hg STAGE_GREY;
    public static final EnumC2187617hg UNKNOWN;
    public final String LL;

    static {
        EnumC2187617hg enumC2187617hg = new EnumC2187617hg("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC2187617hg;
        EnumC2187617hg enumC2187617hg2 = new EnumC2187617hg("NORMAL", 1, "normal");
        NORMAL = enumC2187617hg2;
        EnumC2187617hg enumC2187617hg3 = new EnumC2187617hg("STAGE", 2, "stage");
        STAGE = enumC2187617hg3;
        EnumC2187617hg enumC2187617hg4 = new EnumC2187617hg("BEANS", 3, "beans");
        BEANS = enumC2187617hg4;
        EnumC2187617hg enumC2187617hg5 = new EnumC2187617hg("PK_GREY", 4, "pk_grey");
        PK_GREY = enumC2187617hg5;
        EnumC2187617hg enumC2187617hg6 = new EnumC2187617hg("STAGE_GREY", 5, "stage_grey");
        STAGE_GREY = enumC2187617hg6;
        EnumC2187617hg enumC2187617hg7 = new EnumC2187617hg("BEANS_GREY", 6, "beans_grey");
        BEANS_GREY = enumC2187617hg7;
        EnumC2187617hg enumC2187617hg8 = new EnumC2187617hg("QUICK_MATCH", 7, "quick_match");
        QUICK_MATCH = enumC2187617hg8;
        EnumC2187617hg enumC2187617hg9 = new EnumC2187617hg("DURING_PK_NORMAL", 8, "during_pk_normal");
        DURING_PK_NORMAL = enumC2187617hg9;
        EnumC2187617hg enumC2187617hg10 = new EnumC2187617hg("PLAY_BOOK_GUIDE_ICON", 9, "play_book_guide_icon");
        PLAY_BOOK_GUIDE_ICON = enumC2187617hg10;
        EnumC2187617hg[] enumC2187617hgArr = {enumC2187617hg, enumC2187617hg2, enumC2187617hg3, enumC2187617hg4, enumC2187617hg5, enumC2187617hg6, enumC2187617hg7, enumC2187617hg8, enumC2187617hg9, enumC2187617hg10};
        LLJJIJI = enumC2187617hgArr;
        LLJJIJIIJIL = new 02yl(enumC2187617hgArr);
    }

    public EnumC2187617hg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2187617hg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2187617hg valueOf(String str) {
        return (EnumC2187617hg) 07Xq.LIZ(EnumC2187617hg.class, str);
    }

    public static EnumC2187617hg[] values() {
        return (EnumC2187617hg[]) LLJJIJI.clone();
    }

    public final String getIconStyle() {
        return this.LL;
    }
}
