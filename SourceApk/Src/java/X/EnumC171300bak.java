package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC171300bak {
    public static final EnumC171300bak ANCHOR_LAYOUT;
    public static final EnumC171300bak BOTTOM_LAYOUT;
    public static final EnumC171300bak EVENT_TRACKER;
    public static final /* synthetic */ EnumC171300bak[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171300bak RELATION_BTN_LAYOUT;
    public final String LL;

    static {
        EnumC171300bak enumC171300bak = new EnumC171300bak("BOTTOM_LAYOUT", 0, "bottom_layout");
        BOTTOM_LAYOUT = enumC171300bak;
        EnumC171300bak enumC171300bak2 = new EnumC171300bak("ANCHOR_LAYOUT", 1, "anchor_layout");
        ANCHOR_LAYOUT = enumC171300bak2;
        EnumC171300bak enumC171300bak3 = new EnumC171300bak("RELATION_BTN_LAYOUT", 2, "relation_btn_layout");
        RELATION_BTN_LAYOUT = enumC171300bak3;
        EnumC171300bak enumC171300bak4 = new EnumC171300bak("EVENT_TRACKER", 3, "event_tracker");
        EVENT_TRACKER = enumC171300bak4;
        EnumC171300bak[] enumC171300bakArr = {enumC171300bak, enumC171300bak2, enumC171300bak3, enumC171300bak4};
        LLJJIJI = enumC171300bakArr;
        LLJJIJIIJIL = new 02yl(enumC171300bakArr);
    }

    public EnumC171300bak(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171300bak> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171300bak valueOf(String str) {
        return (EnumC171300bak) 07Xq.LIZ(EnumC171300bak.class, str);
    }

    public static EnumC171300bak[] values() {
        return (EnumC171300bak[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
