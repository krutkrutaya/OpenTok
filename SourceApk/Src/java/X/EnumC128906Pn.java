package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC128906Pn {
    public static final /* synthetic */ EnumC128906Pn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128906Pn STICKER_DESIGNER;
    public static final EnumC128906Pn STICKER_DETAIL;
    public static final EnumC128906Pn STICKER_EDIT;
    public static final EnumC128906Pn STICKER_EDIT_V2;
    public static final EnumC128906Pn STICKER_FLASH_FOLLOW;
    public static final EnumC128906Pn STICKER_SHOOT;
    public final int LL;

    static {
        EnumC128906Pn enumC128906Pn = new EnumC128906Pn("STICKER_DETAIL", 0, 501);
        STICKER_DETAIL = enumC128906Pn;
        EnumC128906Pn enumC128906Pn2 = new EnumC128906Pn("STICKER_SHOOT", 1, 502);
        STICKER_SHOOT = enumC128906Pn2;
        EnumC128906Pn enumC128906Pn3 = new EnumC128906Pn("STICKER_EDIT", 2, 503);
        STICKER_EDIT = enumC128906Pn3;
        EnumC128906Pn enumC128906Pn4 = new EnumC128906Pn("STICKER_EDIT_V2", 3, 504);
        STICKER_EDIT_V2 = enumC128906Pn4;
        EnumC128906Pn enumC128906Pn5 = new EnumC128906Pn("STICKER_FLASH_FOLLOW", 4, 505);
        STICKER_FLASH_FOLLOW = enumC128906Pn5;
        EnumC128906Pn enumC128906Pn6 = new EnumC128906Pn("STICKER_DESIGNER", 5, 506);
        STICKER_DESIGNER = enumC128906Pn6;
        EnumC128906Pn[] enumC128906PnArr = {enumC128906Pn, enumC128906Pn2, enumC128906Pn3, enumC128906Pn4, enumC128906Pn5, enumC128906Pn6};
        LLJJIJI = enumC128906PnArr;
        LLJJIJIIJIL = new 02yl(enumC128906PnArr);
    }

    public EnumC128906Pn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128906Pn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128906Pn valueOf(String str) {
        return (EnumC128906Pn) 07Xq.LIZ(EnumC128906Pn.class, str);
    }

    public static EnumC128906Pn[] values() {
        return (EnumC128906Pn[]) LLJJIJI.clone();
    }

    public final int getSceneId() {
        return this.LL;
    }
}
