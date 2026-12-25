package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IDk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC81820IDk {
    public static final /* synthetic */ EnumC81820IDk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_CLIENT_LAST_SHARE;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_LOCALCONTACT;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_MAF;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_MOST_FREQUENT_SHARE;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_RECENTCHAT;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_RECENTSHARE;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_RESENT_SEND_TO;
    public static final EnumC81820IDk SHARE_PANEL_ITEM_TYPE_UNKNOWN;
    public final int LL;

    static {
        EnumC81820IDk enumC81820IDk = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_UNKNOWN", 0, 0);
        SHARE_PANEL_ITEM_TYPE_UNKNOWN = enumC81820IDk;
        EnumC81820IDk enumC81820IDk2 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_RECENTSHARE", 1, 1);
        SHARE_PANEL_ITEM_TYPE_RECENTSHARE = enumC81820IDk2;
        EnumC81820IDk enumC81820IDk3 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_RECENTCHAT", 2, 2);
        SHARE_PANEL_ITEM_TYPE_RECENTCHAT = enumC81820IDk3;
        EnumC81820IDk enumC81820IDk4 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_LOCALCONTACT", 3, 3);
        SHARE_PANEL_ITEM_TYPE_LOCALCONTACT = enumC81820IDk4;
        EnumC81820IDk enumC81820IDk5 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_MAF", 4, 4);
        SHARE_PANEL_ITEM_TYPE_MAF = enumC81820IDk5;
        EnumC81820IDk enumC81820IDk6 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_RESENT_SEND_TO", 5, 5);
        SHARE_PANEL_ITEM_TYPE_RESENT_SEND_TO = enumC81820IDk6;
        EnumC81820IDk enumC81820IDk7 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_MOST_FREQUENT_SHARE", 6, 6);
        SHARE_PANEL_ITEM_TYPE_MOST_FREQUENT_SHARE = enumC81820IDk7;
        EnumC81820IDk enumC81820IDk8 = new EnumC81820IDk("SHARE_PANEL_ITEM_TYPE_CLIENT_LAST_SHARE", 7, 7);
        SHARE_PANEL_ITEM_TYPE_CLIENT_LAST_SHARE = enumC81820IDk8;
        EnumC81820IDk[] enumC81820IDkArr = {enumC81820IDk, enumC81820IDk2, enumC81820IDk3, enumC81820IDk4, enumC81820IDk5, enumC81820IDk6, enumC81820IDk7, enumC81820IDk8};
        LLJJIJI = enumC81820IDkArr;
        LLJJIJIIJIL = new 02yl(enumC81820IDkArr);
    }

    public EnumC81820IDk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC81820IDk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81820IDk valueOf(String str) {
        return (EnumC81820IDk) 07Xq.LIZ(EnumC81820IDk.class, str);
    }

    public static EnumC81820IDk[] values() {
        return (EnumC81820IDk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
