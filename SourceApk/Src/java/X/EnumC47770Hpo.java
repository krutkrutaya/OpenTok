package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC47770Hpo {
    public static final EnumC47770Hpo INBOX_AVATAR;
    public static final EnumC47770Hpo INBOX_PREVIEW;
    public static final /* synthetic */ EnumC47770Hpo[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47770Hpo MENTION_ITEM;
    public static final EnumC47770Hpo MESSAGE_AVATAR;
    public static final EnumC47770Hpo PANEL_AVATAR;
    public static final EnumC47770Hpo PUSH_AVATAR;
    public static final EnumC47770Hpo PUSH_PREVIEW;
    public static final EnumC47770Hpo TITLE_BAR_AVATAR;

    static {
        EnumC47770Hpo enumC47770Hpo = new EnumC47770Hpo("MESSAGE_AVATAR", 0);
        MESSAGE_AVATAR = enumC47770Hpo;
        EnumC47770Hpo enumC47770Hpo2 = new EnumC47770Hpo("PANEL_AVATAR", 1);
        PANEL_AVATAR = enumC47770Hpo2;
        EnumC47770Hpo enumC47770Hpo3 = new EnumC47770Hpo("PUSH_AVATAR", 2);
        PUSH_AVATAR = enumC47770Hpo3;
        EnumC47770Hpo enumC47770Hpo4 = new EnumC47770Hpo("TITLE_BAR_AVATAR", 3);
        TITLE_BAR_AVATAR = enumC47770Hpo4;
        EnumC47770Hpo enumC47770Hpo5 = new EnumC47770Hpo("INBOX_AVATAR", 4);
        INBOX_AVATAR = enumC47770Hpo5;
        EnumC47770Hpo enumC47770Hpo6 = new EnumC47770Hpo("INBOX_PREVIEW", 5);
        INBOX_PREVIEW = enumC47770Hpo6;
        EnumC47770Hpo enumC47770Hpo7 = new EnumC47770Hpo("PUSH_PREVIEW", 6);
        PUSH_PREVIEW = enumC47770Hpo7;
        EnumC47770Hpo enumC47770Hpo8 = new EnumC47770Hpo("MENTION_ITEM", 7);
        MENTION_ITEM = enumC47770Hpo8;
        EnumC47770Hpo[] enumC47770HpoArr = {enumC47770Hpo, enumC47770Hpo2, enumC47770Hpo3, enumC47770Hpo4, enumC47770Hpo5, enumC47770Hpo6, enumC47770Hpo7, enumC47770Hpo8};
        LL = enumC47770HpoArr;
        LLJJIJI = new 02yl(enumC47770HpoArr);
    }

    public EnumC47770Hpo(String str, int i) {
    }

    public static 02yk<EnumC47770Hpo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47770Hpo valueOf(String str) {
        return (EnumC47770Hpo) 07Xq.LIZ(EnumC47770Hpo.class, str);
    }

    public static EnumC47770Hpo[] values() {
        return (EnumC47770Hpo[]) LL.clone();
    }
}
