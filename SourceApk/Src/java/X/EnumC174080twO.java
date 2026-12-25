package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174080twO {
    public static final EnumC174080twO CLICK_GO_TO_CHAT;
    public static final EnumC174080twO CLICK_GO_TO_SEARCH;
    public static final EnumC174080twO CLICK_ON_MESSAGE;
    public static final EnumC174080twO CLICK_ON_SEARCH_BAR;
    public static final EnumC174080twO CLICK_ON_SEND;
    public static final EnumC174080twO CLICK_ON_UNDO;
    public static final /* synthetic */ EnumC174080twO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174080twO enumC174080twO = new EnumC174080twO("CLICK_ON_SEND", 0, 0);
        CLICK_ON_SEND = enumC174080twO;
        EnumC174080twO enumC174080twO2 = new EnumC174080twO("CLICK_ON_UNDO", 1, 1);
        CLICK_ON_UNDO = enumC174080twO2;
        EnumC174080twO enumC174080twO3 = new EnumC174080twO("CLICK_ON_MESSAGE", 2, 2);
        CLICK_ON_MESSAGE = enumC174080twO3;
        EnumC174080twO enumC174080twO4 = new EnumC174080twO("CLICK_ON_SEARCH_BAR", 3, 3);
        CLICK_ON_SEARCH_BAR = enumC174080twO4;
        EnumC174080twO enumC174080twO5 = new EnumC174080twO("CLICK_GO_TO_CHAT", 4, 4);
        CLICK_GO_TO_CHAT = enumC174080twO5;
        EnumC174080twO enumC174080twO6 = new EnumC174080twO("CLICK_GO_TO_SEARCH", 5, 5);
        CLICK_GO_TO_SEARCH = enumC174080twO6;
        EnumC174080twO[] enumC174080twOArr = {enumC174080twO, enumC174080twO2, enumC174080twO3, enumC174080twO4, enumC174080twO5, enumC174080twO6};
        LLJJIJI = enumC174080twOArr;
        LLJJIJIIJIL = new 02yl(enumC174080twOArr);
    }

    public EnumC174080twO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174080twO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174080twO valueOf(String str) {
        return (EnumC174080twO) 07Xq.LIZ(EnumC174080twO.class, str);
    }

    public static EnumC174080twO[] values() {
        return (EnumC174080twO[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
