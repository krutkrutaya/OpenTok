package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC224620vvi {
    public static final EnumC224620vvi ACTION_BAR;
    public static final EnumC224620vvi FLOW;
    public static final EnumC224620vvi INLINE_MESSAGE;
    public static final /* synthetic */ EnumC224620vvi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224620vvi PLUS_PANEL;
    public static final EnumC224620vvi SHARE_PANEL;
    public static final EnumC224620vvi WIDGET;
    public final String LL;

    static {
        EnumC224620vvi enumC224620vvi = new EnumC224620vvi("ACTION_BAR", 0, "action_bar");
        ACTION_BAR = enumC224620vvi;
        EnumC224620vvi enumC224620vvi2 = new EnumC224620vvi("PLUS_PANEL", 1, "plus_panel");
        PLUS_PANEL = enumC224620vvi2;
        EnumC224620vvi enumC224620vvi3 = new EnumC224620vvi("WIDGET", 2, "widget");
        WIDGET = enumC224620vvi3;
        EnumC224620vvi enumC224620vvi4 = new EnumC224620vvi("SHARE_PANEL", 3, "share_panel");
        SHARE_PANEL = enumC224620vvi4;
        EnumC224620vvi enumC224620vvi5 = new EnumC224620vvi("FLOW", 4, "flow");
        FLOW = enumC224620vvi5;
        EnumC224620vvi enumC224620vvi6 = new EnumC224620vvi("INLINE_MESSAGE", 5, "inline_message");
        INLINE_MESSAGE = enumC224620vvi6;
        EnumC224620vvi[] enumC224620vviArr = {enumC224620vvi, enumC224620vvi2, enumC224620vvi3, enumC224620vvi4, enumC224620vvi5, enumC224620vvi6};
        LLJJIJI = enumC224620vviArr;
        LLJJIJIIJIL = new 02yl(enumC224620vviArr);
    }

    public EnumC224620vvi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224620vvi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224620vvi valueOf(String str) {
        return (EnumC224620vvi) 07Xq.LIZ(EnumC224620vvi.class, str);
    }

    public static EnumC224620vvi[] values() {
        return (EnumC224620vvi[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
