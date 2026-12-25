package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC48800HrT {
    public static final EnumC48800HrT AGE_GATE;
    public static final EnumC48800HrT COLD_START;
    public static final EnumC48800HrT COMMENT;
    public static final EnumC48800HrT INSTALL;
    public static final /* synthetic */ EnumC48800HrT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC48800HrT LOGGED;
    public static final EnumC48800HrT MUSIC_SHARE;
    public static final EnumC48800HrT STICKER_SHARE;
    public static final EnumC48800HrT VIDEO_SHARE;
    public final String LL;

    static {
        EnumC48800HrT enumC48800HrT = new EnumC48800HrT("LOGGED", 0, "logged");
        LOGGED = enumC48800HrT;
        EnumC48800HrT enumC48800HrT2 = new EnumC48800HrT("MUSIC_SHARE", 1, "share");
        MUSIC_SHARE = enumC48800HrT2;
        EnumC48800HrT enumC48800HrT3 = new EnumC48800HrT("STICKER_SHARE", 2, "share");
        STICKER_SHARE = enumC48800HrT3;
        EnumC48800HrT enumC48800HrT4 = new EnumC48800HrT("VIDEO_SHARE", 3, "share");
        VIDEO_SHARE = enumC48800HrT4;
        EnumC48800HrT enumC48800HrT5 = new EnumC48800HrT("COMMENT", 4, "comment");
        COMMENT = enumC48800HrT5;
        EnumC48800HrT enumC48800HrT6 = new EnumC48800HrT("COLD_START", 5, "cold_start");
        COLD_START = enumC48800HrT6;
        EnumC48800HrT enumC48800HrT7 = new EnumC48800HrT("INSTALL", 6, "install");
        INSTALL = enumC48800HrT7;
        EnumC48800HrT enumC48800HrT8 = new EnumC48800HrT("AGE_GATE", 7, "pass_agegate_13");
        AGE_GATE = enumC48800HrT8;
        EnumC48800HrT[] enumC48800HrTArr = {enumC48800HrT, enumC48800HrT2, enumC48800HrT3, enumC48800HrT4, enumC48800HrT5, enumC48800HrT6, enumC48800HrT7, enumC48800HrT8};
        LLJJIJI = enumC48800HrTArr;
        LLJJIJIIJIL = new 02yl(enumC48800HrTArr);
    }

    public EnumC48800HrT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC48800HrT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC48800HrT valueOf(String str) {
        return (EnumC48800HrT) 07Xq.LIZ(EnumC48800HrT.class, str);
    }

    public static EnumC48800HrT[] values() {
        return (EnumC48800HrT[]) LLJJIJI.clone();
    }

    public final String getReportName() {
        return this.LL;
    }
}
