package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC56300K9p {
    public static final EnumC56300K9p BOT_CHAT;
    public static final EnumC56300K9p GROUP_CHAT;
    public static final /* synthetic */ EnumC56300K9p[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC56300K9p MESSAGE_REQUEST_CELL;
    public static final EnumC56300K9p SINGLE_CHAT;
    public final int LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        EnumC56300K9p enumC56300K9p = new EnumC56300K9p(0, 104, 2131562562, 4, "SINGLE_CHAT", "im_item_session_inbox_single_chat_cell");
        SINGLE_CHAT = enumC56300K9p;
        EnumC56300K9p enumC56300K9p2 = new EnumC56300K9p(1, 105, 2131562558, 4, "GROUP_CHAT", "im_item_session_inbox_group_chat_cell");
        GROUP_CHAT = enumC56300K9p2;
        EnumC56300K9p enumC56300K9p3 = new EnumC56300K9p(2, 107, 2131562561, 1, "MESSAGE_REQUEST_CELL", "im_item_session_inbox_message_request_cell");
        MESSAGE_REQUEST_CELL = enumC56300K9p3;
        EnumC56300K9p enumC56300K9p4 = new EnumC56300K9p(3, 108, 2131562562, 4, "BOT_CHAT", "im_item_session_inbox_single_chat_cell");
        BOT_CHAT = enumC56300K9p4;
        EnumC56300K9p[] enumC56300K9pArr = {enumC56300K9p, enumC56300K9p2, enumC56300K9p3, enumC56300K9p4};
        LLJJJ = enumC56300K9pArr;
        LLJJJIL = new 02yl(enumC56300K9pArr);
    }

    public EnumC56300K9p(int i, int i2, int i3, int i4, String str, String str2) {
        this.LL = i2;
        this.LLJJIJI = i3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i4;
    }

    public static 02yk<EnumC56300K9p> getEntries() {
        return LLJJJIL;
    }

    public static EnumC56300K9p valueOf(String str) {
        return (EnumC56300K9p) 07Xq.LIZ(EnumC56300K9p.class, str);
    }

    public static EnumC56300K9p[] values() {
        return (EnumC56300K9p[]) LLJJJ.clone();
    }

    public final int getCacheSize() {
        return this.LLJJIJIL;
    }

    public final int getResId() {
        return this.LLJJIJI;
    }

    public final String getResName() {
        return this.LLJJIJIIJIL;
    }

    public final int getVhType() {
        return this.LL;
    }
}
