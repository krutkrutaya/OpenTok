package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC193441JMz {
    public static final EnumC193441JMz AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD;
    public static final EnumC193441JMz AUDIENCE_ROOM_ENTER_FAIL;
    public static final EnumC193441JMz AUDIENCE_ROOM_ENTER_LAYOUT_INIT;
    public static final EnumC193441JMz AUDIENCE_ROOM_ENTER_RENDER;
    public static final EnumC193441JMz AUDIENCE_ROOM_ENTER_ROOM_ENTER;
    public static final /* synthetic */ EnumC193441JMz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC193441JMz enumC193441JMz = new EnumC193441JMz("AUDIENCE_ROOM_ENTER_ROOM_ENTER", 0, "room_enter");
        AUDIENCE_ROOM_ENTER_ROOM_ENTER = enumC193441JMz;
        EnumC193441JMz enumC193441JMz2 = new EnumC193441JMz("AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD", 1, "cohost_widget_load");
        AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD = enumC193441JMz2;
        EnumC193441JMz enumC193441JMz3 = new EnumC193441JMz("AUDIENCE_ROOM_ENTER_LAYOUT_INIT", 2, "biz_layout_init");
        AUDIENCE_ROOM_ENTER_LAYOUT_INIT = enumC193441JMz3;
        EnumC193441JMz enumC193441JMz4 = new EnumC193441JMz("AUDIENCE_ROOM_ENTER_RENDER", 3, "layout_render");
        AUDIENCE_ROOM_ENTER_RENDER = enumC193441JMz4;
        EnumC193441JMz enumC193441JMz5 = new EnumC193441JMz("AUDIENCE_ROOM_ENTER_FAIL", 4, "fail");
        AUDIENCE_ROOM_ENTER_FAIL = enumC193441JMz5;
        EnumC193441JMz[] enumC193441JMzArr = {enumC193441JMz, enumC193441JMz2, enumC193441JMz3, enumC193441JMz4, enumC193441JMz5};
        LLJJIJI = enumC193441JMzArr;
        LLJJIJIIJIL = new 02yl(enumC193441JMzArr);
    }

    public EnumC193441JMz() {
        throw null;
    }

    public EnumC193441JMz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193441JMz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193441JMz valueOf(String str) {
        return (EnumC193441JMz) C309207Xq.LIZ(EnumC193441JMz.class, str);
    }

    public static EnumC193441JMz[] values() {
        return (EnumC193441JMz[]) LLJJIJI.clone();
    }

    public final String getStageName() {
        return this.LL;
    }
}
