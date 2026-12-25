package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC265251XFh {
    public static final EnumC265251XFh ANCHOR_STABLE_MODE;
    public static final EnumC265251XFh CLEAR_MODE;
    public static final EnumC265251XFh CLOSE;
    public static final C265261XFi Companion;
    public static final /* synthetic */ EnumC265251XFh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265251XFh QUEUE_OVERFLOW_DROP;
    public static final EnumC265251XFh QUIT_ROOM;
    public final String LL;

    static {
        EnumC265251XFh enumC265251XFh = new EnumC265251XFh("QUIT_ROOM", 0, "quit_room");
        QUIT_ROOM = enumC265251XFh;
        EnumC265251XFh enumC265251XFh2 = new EnumC265251XFh("CLEAR_MODE", 1, "clear_mode");
        CLEAR_MODE = enumC265251XFh2;
        EnumC265251XFh enumC265251XFh3 = new EnumC265251XFh("ANCHOR_STABLE_MODE", 2, "anchor_stable_mode");
        ANCHOR_STABLE_MODE = enumC265251XFh3;
        EnumC265251XFh enumC265251XFh4 = new EnumC265251XFh("QUEUE_OVERFLOW_DROP", 3, "queue_overflow_drop");
        QUEUE_OVERFLOW_DROP = enumC265251XFh4;
        EnumC265251XFh enumC265251XFh5 = new EnumC265251XFh("CLOSE", 4, "close");
        CLOSE = enumC265251XFh5;
        EnumC265251XFh[] enumC265251XFhArr = {enumC265251XFh, enumC265251XFh2, enumC265251XFh3, enumC265251XFh4, enumC265251XFh5};
        LLJJIJI = enumC265251XFhArr;
        LLJJIJIIJIL = new 02yl(enumC265251XFhArr);
        Companion = new C265261XFi();
    }

    public EnumC265251XFh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC265251XFh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265251XFh valueOf(String str) {
        return (EnumC265251XFh) 07Xq.LIZ(EnumC265251XFh.class, str);
    }

    public static EnumC265251XFh[] values() {
        return (EnumC265251XFh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
