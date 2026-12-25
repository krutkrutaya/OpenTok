package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC227150vzn {
    public static final /* synthetic */ EnumC227150vzn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC227150vzn NORMAL;
    public static final EnumC227150vzn PHOTO_SWAP_INBOX_ENTRANCE;
    public static final EnumC227150vzn PHOTO_SWAP_REVEAL_BUTTON;
    public static final EnumC227150vzn SOCIAL_BLINK_INBOX_ENTRANCE;
    public final String LL;

    static {
        EnumC227150vzn enumC227150vzn = new EnumC227150vzn("NORMAL", 0, "normal");
        NORMAL = enumC227150vzn;
        EnumC227150vzn enumC227150vzn2 = new EnumC227150vzn("PHOTO_SWAP_INBOX_ENTRANCE", 1, "photo_swap_inbox_entrance");
        PHOTO_SWAP_INBOX_ENTRANCE = enumC227150vzn2;
        EnumC227150vzn enumC227150vzn3 = new EnumC227150vzn("PHOTO_SWAP_REVEAL_BUTTON", 2, "photo_swap_reveal_button");
        PHOTO_SWAP_REVEAL_BUTTON = enumC227150vzn3;
        EnumC227150vzn enumC227150vzn4 = new EnumC227150vzn("SOCIAL_BLINK_INBOX_ENTRANCE", 3, "social_blink_inbox_entrance");
        SOCIAL_BLINK_INBOX_ENTRANCE = enumC227150vzn4;
        EnumC227150vzn[] enumC227150vznArr = {enumC227150vzn, enumC227150vzn2, enumC227150vzn3, enumC227150vzn4};
        LLJJIJI = enumC227150vznArr;
        LLJJIJIIJIL = new 02yl(enumC227150vznArr);
    }

    public EnumC227150vzn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC227150vzn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC227150vzn valueOf(String str) {
        return (EnumC227150vzn) 07Xq.LIZ(EnumC227150vzn.class, str);
    }

    public static EnumC227150vzn[] values() {
        return (EnumC227150vzn[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }
}
