package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2642710ye {
    public static final EnumC2642710ye CANCEL_DISLIKE;
    public static final EnumC2642710ye CANCEL_LIKE;
    public static final EnumC2642710ye COPY;
    public static final EnumC2642710ye DELETE;
    public static final EnumC2642710ye DISLIKE;
    public static final EnumC2642710ye LIKE;
    public static final /* synthetic */ EnumC2642710ye[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2642710ye REPORT;
    public static final EnumC2642710ye SELECT_TEXT;
    public static final EnumC2642710ye SHARE;
    public final String LL;

    static {
        EnumC2642710ye enumC2642710ye = new EnumC2642710ye("LIKE", 0, "tikbot_like_message");
        LIKE = enumC2642710ye;
        EnumC2642710ye enumC2642710ye2 = new EnumC2642710ye("DISLIKE", 1, "tikbot_dislike_message");
        DISLIKE = enumC2642710ye2;
        EnumC2642710ye enumC2642710ye3 = new EnumC2642710ye("CANCEL_LIKE", 2, "tikbot_cancel_like_message");
        CANCEL_LIKE = enumC2642710ye3;
        EnumC2642710ye enumC2642710ye4 = new EnumC2642710ye("CANCEL_DISLIKE", 3, "tikbot_cancel_dislike_message");
        CANCEL_DISLIKE = enumC2642710ye4;
        EnumC2642710ye enumC2642710ye5 = new EnumC2642710ye("COPY", 4, "copy");
        COPY = enumC2642710ye5;
        EnumC2642710ye enumC2642710ye6 = new EnumC2642710ye("SELECT_TEXT", 5, "select_text");
        SELECT_TEXT = enumC2642710ye6;
        EnumC2642710ye enumC2642710ye7 = new EnumC2642710ye("DELETE", 6, "delete");
        DELETE = enumC2642710ye7;
        EnumC2642710ye enumC2642710ye8 = new EnumC2642710ye("REPORT", 7, "report");
        REPORT = enumC2642710ye8;
        EnumC2642710ye enumC2642710ye9 = new EnumC2642710ye("SHARE", 8, "share_select");
        SHARE = enumC2642710ye9;
        EnumC2642710ye[] enumC2642710yeArr = {enumC2642710ye, enumC2642710ye2, enumC2642710ye3, enumC2642710ye4, enumC2642710ye5, enumC2642710ye6, enumC2642710ye7, enumC2642710ye8, enumC2642710ye9};
        LLJJIJI = enumC2642710yeArr;
        LLJJIJIIJIL = new 02yl(enumC2642710yeArr);
    }

    public EnumC2642710ye(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC2642710ye> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2642710ye valueOf(String str) {
        return (EnumC2642710ye) 07Xq.LIZ(EnumC2642710ye.class, str);
    }

    public static EnumC2642710ye[] values() {
        return (EnumC2642710ye[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
