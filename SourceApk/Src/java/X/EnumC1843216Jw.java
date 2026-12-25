package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1843216Jw {
    public static final EnumC1843216Jw CLICK_BACKGROUND;
    public static final EnumC1843216Jw LEFT_ROOM;
    public static final /* synthetic */ EnumC1843216Jw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1843216Jw OTHER;
    public static final EnumC1843216Jw SEND;
    public static final EnumC1843216Jw TIME_UP;
    public static final EnumC1843216Jw USER_CLOSE;
    public final String LL;

    static {
        EnumC1843216Jw enumC1843216Jw = new EnumC1843216Jw("TIME_UP", 0, "times_up");
        TIME_UP = enumC1843216Jw;
        EnumC1843216Jw enumC1843216Jw2 = new EnumC1843216Jw("USER_CLOSE", 1, "user_close");
        USER_CLOSE = enumC1843216Jw2;
        EnumC1843216Jw enumC1843216Jw3 = new EnumC1843216Jw("SEND", 2, "send_click");
        SEND = enumC1843216Jw3;
        EnumC1843216Jw enumC1843216Jw4 = new EnumC1843216Jw("OTHER", 3, "others");
        OTHER = enumC1843216Jw4;
        EnumC1843216Jw enumC1843216Jw5 = new EnumC1843216Jw("LEFT_ROOM", 4, "left_room");
        LEFT_ROOM = enumC1843216Jw5;
        EnumC1843216Jw enumC1843216Jw6 = new EnumC1843216Jw("CLICK_BACKGROUND", 5, "click_background");
        CLICK_BACKGROUND = enumC1843216Jw6;
        EnumC1843216Jw[] enumC1843216JwArr = {enumC1843216Jw, enumC1843216Jw2, enumC1843216Jw3, enumC1843216Jw4, enumC1843216Jw5, enumC1843216Jw6};
        LLJJIJI = enumC1843216JwArr;
        LLJJIJIIJIL = new 02yl(enumC1843216JwArr);
    }

    public EnumC1843216Jw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1843216Jw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1843216Jw valueOf(String str) {
        return (EnumC1843216Jw) 07Xq.LIZ(EnumC1843216Jw.class, str);
    }

    public static EnumC1843216Jw[] values() {
        return (EnumC1843216Jw[]) LLJJIJI.clone();
    }

    public final String getDesc$livegift_impl_release() {
        return this.LL;
    }
}
