package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cdr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC198710cdr {
    public static final /* synthetic */ EnumC198710cdr[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC198710cdr TYPE_ACTIVITY_CENTER;
    public static final EnumC198710cdr TYPE_DUET;
    public static final EnumC198710cdr TYPE_PRIVACY_CHECKUP;
    public static final EnumC198710cdr TYPE_REUSE_OF_CONTENT;
    public static final EnumC198710cdr TYPE_STITCH;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC198710cdr enumC198710cdr = new EnumC198710cdr("TYPE_DUET", 0, 0, "duet_permission");
        TYPE_DUET = enumC198710cdr;
        EnumC198710cdr enumC198710cdr2 = new EnumC198710cdr("TYPE_STITCH", 1, 1, "stitch_permission");
        TYPE_STITCH = enumC198710cdr2;
        EnumC198710cdr enumC198710cdr3 = new EnumC198710cdr("TYPE_ACTIVITY_CENTER", 2, 2, "activity_center_page");
        TYPE_ACTIVITY_CENTER = enumC198710cdr3;
        EnumC198710cdr enumC198710cdr4 = new EnumC198710cdr("TYPE_REUSE_OF_CONTENT", 3, 3, "reuse_of_content_setting");
        TYPE_REUSE_OF_CONTENT = enumC198710cdr4;
        EnumC198710cdr enumC198710cdr5 = new EnumC198710cdr("TYPE_PRIVACY_CHECKUP", 4, 4, "privacy_checkup");
        TYPE_PRIVACY_CHECKUP = enumC198710cdr5;
        EnumC198710cdr[] enumC198710cdrArr = {enumC198710cdr, enumC198710cdr2, enumC198710cdr3, enumC198710cdr4, enumC198710cdr5};
        LLJJIJIIJIL = enumC198710cdrArr;
        LLJJIJIL = new 02yl(enumC198710cdrArr);
    }

    public EnumC198710cdr(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC198710cdr> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC198710cdr valueOf(String str) {
        return (EnumC198710cdr) 07Xq.LIZ(EnumC198710cdr.class, str);
    }

    public static EnumC198710cdr[] values() {
        return (EnumC198710cdr[]) LLJJIJIIJIL.clone();
    }

    public final String getTypeName() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
