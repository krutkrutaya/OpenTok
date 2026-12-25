package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149340avu {
    public static final EnumC149340avu AUDIT_TEXT_FAIL;
    public static final EnumC149340avu AUDIT_TEXT_NO_PASS;
    public static final EnumC149340avu COMPILE_GIF_FAIL;
    public static final EnumC149340avu COMPILE_IMG_FAIL;
    public static final EnumC149340avu CREATOR_BAN;
    public static final /* synthetic */ EnumC149340avu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149340avu MISCELLANEOUS;
    public static final EnumC149340avu UPLOAD_DM_FAIL;
    public final String LL;

    static {
        EnumC149340avu enumC149340avu = new EnumC149340avu("MISCELLANEOUS", 0, "miscellaneous");
        MISCELLANEOUS = enumC149340avu;
        EnumC149340avu enumC149340avu2 = new EnumC149340avu("AUDIT_TEXT_NO_PASS", 1, "audit_text_no_pass");
        AUDIT_TEXT_NO_PASS = enumC149340avu2;
        EnumC149340avu enumC149340avu3 = new EnumC149340avu("AUDIT_TEXT_FAIL", 2, "audit_text_fail");
        AUDIT_TEXT_FAIL = enumC149340avu3;
        EnumC149340avu enumC149340avu4 = new EnumC149340avu("COMPILE_GIF_FAIL", 3, "compile_gif_fail");
        COMPILE_GIF_FAIL = enumC149340avu4;
        EnumC149340avu enumC149340avu5 = new EnumC149340avu("COMPILE_IMG_FAIL", 4, "compile_img_fail");
        COMPILE_IMG_FAIL = enumC149340avu5;
        EnumC149340avu enumC149340avu6 = new EnumC149340avu("CREATOR_BAN", 5, "creator_ban");
        CREATOR_BAN = enumC149340avu6;
        EnumC149340avu enumC149340avu7 = new EnumC149340avu("UPLOAD_DM_FAIL", 6, "upload_dm_fail");
        UPLOAD_DM_FAIL = enumC149340avu7;
        EnumC149340avu[] enumC149340avuArr = {enumC149340avu, enumC149340avu2, enumC149340avu3, enumC149340avu4, enumC149340avu5, enumC149340avu6, enumC149340avu7};
        LLJJIJI = enumC149340avuArr;
        LLJJIJIIJIL = new 02yl(enumC149340avuArr);
    }

    public EnumC149340avu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC149340avu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149340avu valueOf(String str) {
        return (EnumC149340avu) 07Xq.LIZ(EnumC149340avu.class, str);
    }

    public static EnumC149340avu[] values() {
        return (EnumC149340avu[]) LLJJIJI.clone();
    }

    public final String getEtString() {
        return this.LL;
    }
}
