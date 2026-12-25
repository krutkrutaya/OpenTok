package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0umH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC193290umH {
    public static final EnumC193290umH AI_AVATAR_SHOOT_CONFIRM_PAGE;
    public static final /* synthetic */ EnumC193290umH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC193290umH UPLOAD_CONFIRM_POP_UP;
    public static final EnumC193290umH UPLOAD_CONTENT_NEXT;
    public final String LL;

    static {
        EnumC193290umH enumC193290umH = new EnumC193290umH("UPLOAD_CONFIRM_POP_UP", 0, "upload_confirm_pop_up");
        UPLOAD_CONFIRM_POP_UP = enumC193290umH;
        EnumC193290umH enumC193290umH2 = new EnumC193290umH("AI_AVATAR_SHOOT_CONFIRM_PAGE", 1, "ai_avatar_shoot_confirm_page");
        AI_AVATAR_SHOOT_CONFIRM_PAGE = enumC193290umH2;
        EnumC193290umH enumC193290umH3 = new EnumC193290umH("UPLOAD_CONTENT_NEXT", 2, "upload_content_next");
        UPLOAD_CONTENT_NEXT = enumC193290umH3;
        EnumC193290umH[] enumC193290umHArr = {enumC193290umH, enumC193290umH2, enumC193290umH3};
        LLJJIJI = enumC193290umHArr;
        LLJJIJIIJIL = new 02yl(enumC193290umHArr);
    }

    public EnumC193290umH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193290umH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193290umH valueOf(String str) {
        return (EnumC193290umH) 07Xq.LIZ(EnumC193290umH.class, str);
    }

    public static EnumC193290umH[] values() {
        return (EnumC193290umH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
