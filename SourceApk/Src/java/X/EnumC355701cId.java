package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1cId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC355701cId implements C0oLV {
    public static final EnumC355701cId EDIT_FILTER;
    public static final EnumC355701cId IMAGE_CROP;
    public static final EnumC355701cId INFO_STICKER;
    public static final EnumC355701cId LIVEPHOTO_EDIT;
    public static final /* synthetic */ EnumC355701cId[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC355701cId PRIVACY_SETTING;
    public static final EnumC355701cId SAVE_LOCAL;
    public static final EnumC355701cId SEND_TO_DM;
    public static final EnumC355701cId STORY_AUTO_CUT;
    public static final EnumC355701cId STORY_COLLAGE;
    public static final EnumC355701cId STORY_FILTER;
    public static final EnumC355701cId STORY_MUSIC;
    public static final EnumC355701cId TEXT_STICKER;
    public final 0xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        0xfv r5 = 0xfv.SLIDE;
        EnumC355701cId enumC355701cId = new EnumC355701cId("PRIVACY_SETTING", 0, r5, "privacy_setting", 17);
        PRIVACY_SETTING = enumC355701cId;
        EnumC355701cId enumC355701cId2 = new EnumC355701cId("LIVEPHOTO_EDIT", 1, r5, "livephoto_edit", 1105);
        LIVEPHOTO_EDIT = enumC355701cId2;
        EnumC355701cId enumC355701cId3 = new EnumC355701cId("TEXT_STICKER", 2, r5, "text_sticker", 3);
        TEXT_STICKER = enumC355701cId3;
        EnumC355701cId enumC355701cId4 = new EnumC355701cId("INFO_STICKER", 3, r5, "info_sticker", 4);
        INFO_STICKER = enumC355701cId4;
        EnumC355701cId enumC355701cId5 = new EnumC355701cId("STORY_MUSIC", 4, r5, "story_music", 1101);
        STORY_MUSIC = enumC355701cId5;
        EnumC355701cId enumC355701cId6 = new EnumC355701cId("STORY_AUTO_CUT", 5, r5, "story_autocut", 21);
        STORY_AUTO_CUT = enumC355701cId6;
        EnumC355701cId enumC355701cId7 = new EnumC355701cId("EDIT_FILTER", 6, r5, "edit_filter", 5);
        EDIT_FILTER = enumC355701cId7;
        EnumC355701cId enumC355701cId8 = new EnumC355701cId("STORY_FILTER", 7, r5, "story_filter", 1700);
        STORY_FILTER = enumC355701cId8;
        EnumC355701cId enumC355701cId9 = new EnumC355701cId("IMAGE_CROP", 8, r5, "image_crop", 16);
        IMAGE_CROP = enumC355701cId9;
        EnumC355701cId enumC355701cId10 = new EnumC355701cId("STORY_COLLAGE", 9, r5, "layout", 31);
        STORY_COLLAGE = enumC355701cId10;
        EnumC355701cId enumC355701cId11 = new EnumC355701cId("SEND_TO_DM", 10, r5, "send_dm", 1200);
        SEND_TO_DM = enumC355701cId11;
        EnumC355701cId enumC355701cId12 = new EnumC355701cId("SAVE_LOCAL", 11, r5, "save_local", 25);
        SAVE_LOCAL = enumC355701cId12;
        EnumC355701cId[] enumC355701cIdArr = {enumC355701cId, enumC355701cId2, enumC355701cId3, enumC355701cId4, enumC355701cId5, enumC355701cId6, enumC355701cId7, enumC355701cId8, enumC355701cId9, enumC355701cId10, enumC355701cId11, enumC355701cId12};
        LLJJIJIL = enumC355701cIdArr;
        LLJJJ = new 02yl(enumC355701cIdArr);
    }

    public EnumC355701cId(String str, int i, 0xfv r3, String str2, int i2) {
        this.LL = r3;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC355701cId> getEntries() {
        return LLJJJ;
    }

    public static EnumC355701cId valueOf(String str) {
        return (EnumC355701cId) 07Xq.LIZ(EnumC355701cId.class, str);
    }

    public static EnumC355701cId[] values() {
        return (EnumC355701cId[]) LLJJIJIL.clone();
    }

    @Override // X.C0oLV
    public String getItemTag() {
        return this.LLJJIJI;
    }

    @Override // X.C0oLV
    public /* bridge */ /* synthetic */ int getOrdinal() {
        return ordinal();
    }

    @Override // X.C0oLV
    public 0xfv getSection() {
        return this.LL;
    }

    @Override // X.C0oLV
    public int getType() {
        return this.LLJJIJIIJIL;
    }
}
