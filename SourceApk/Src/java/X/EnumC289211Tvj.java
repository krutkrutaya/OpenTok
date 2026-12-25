package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC289211Tvj {
    public static final EnumC289211Tvj BACKGROUND;
    public static final EnumC289211Tvj BULLETIN;
    public static final EnumC289211Tvj HEADER;
    public static final EnumC289211Tvj HEADLINE;
    public static final /* synthetic */ EnumC289211Tvj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC289211Tvj NOTE;
    public static final EnumC289211Tvj ROOM_STICKER;
    public static final EnumC289211Tvj THEME;
    public static final EnumC289211Tvj TOP_IMAGE;
    public final String LL;

    static {
        EnumC289211Tvj enumC289211Tvj = new EnumC289211Tvj("HEADLINE", 0, "headline");
        HEADLINE = enumC289211Tvj;
        EnumC289211Tvj enumC289211Tvj2 = new EnumC289211Tvj("TOP_IMAGE", 1, "top_image");
        TOP_IMAGE = enumC289211Tvj2;
        EnumC289211Tvj enumC289211Tvj3 = new EnumC289211Tvj("BULLETIN", 2, "bulletin");
        BULLETIN = enumC289211Tvj3;
        EnumC289211Tvj enumC289211Tvj4 = new EnumC289211Tvj("HEADER", 3, "header");
        HEADER = enumC289211Tvj4;
        EnumC289211Tvj enumC289211Tvj5 = new EnumC289211Tvj("NOTE", 4, "note");
        NOTE = enumC289211Tvj5;
        EnumC289211Tvj enumC289211Tvj6 = new EnumC289211Tvj("THEME", 5, "theme");
        THEME = enumC289211Tvj6;
        EnumC289211Tvj enumC289211Tvj7 = new EnumC289211Tvj("BACKGROUND", 6, "background");
        BACKGROUND = enumC289211Tvj7;
        EnumC289211Tvj enumC289211Tvj8 = new EnumC289211Tvj("ROOM_STICKER", 7, "room_sticker");
        ROOM_STICKER = enumC289211Tvj8;
        EnumC289211Tvj[] enumC289211TvjArr = {enumC289211Tvj, enumC289211Tvj2, enumC289211Tvj3, enumC289211Tvj4, enumC289211Tvj5, enumC289211Tvj6, enumC289211Tvj7, enumC289211Tvj8};
        LLJJIJI = enumC289211TvjArr;
        LLJJIJIIJIL = new 02yl(enumC289211TvjArr);
    }

    public EnumC289211Tvj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC289211Tvj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC289211Tvj valueOf(String str) {
        return (EnumC289211Tvj) 07Xq.LIZ(EnumC289211Tvj.class, str);
    }

    public static EnumC289211Tvj[] values() {
        return (EnumC289211Tvj[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
