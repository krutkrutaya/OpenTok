package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC31690HBw {
    public static final EnumC31690HBw ANCHOR;
    public static final EnumC31690HBw APP;
    public static final C0H7Z Companion;
    public static final EnumC31690HBw LIVE;
    public static final /* synthetic */ EnumC31690HBw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC31690HBw ROOM;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0H7Z] */
    static {
        EnumC31690HBw enumC31690HBw = new EnumC31690HBw("APP", 0);
        APP = enumC31690HBw;
        EnumC31690HBw enumC31690HBw2 = new EnumC31690HBw("LIVE", 1);
        LIVE = enumC31690HBw2;
        EnumC31690HBw enumC31690HBw3 = new EnumC31690HBw("ROOM", 2);
        ROOM = enumC31690HBw3;
        EnumC31690HBw enumC31690HBw4 = new EnumC31690HBw("ANCHOR", 3);
        ANCHOR = enumC31690HBw4;
        EnumC31690HBw[] enumC31690HBwArr = {enumC31690HBw, enumC31690HBw2, enumC31690HBw3, enumC31690HBw4};
        LL = enumC31690HBwArr;
        LLJJIJI = new 02yl(enumC31690HBwArr);
        Companion = new Object() { // from class: X.0H7Z
        };
    }

    public EnumC31690HBw(String str, int i) {
    }

    public static 02yk<EnumC31690HBw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC31690HBw valueOf(String str) {
        return (EnumC31690HBw) 07Xq.LIZ(EnumC31690HBw.class, str);
    }

    public static EnumC31690HBw[] values() {
        return (EnumC31690HBw[]) LL.clone();
    }
}
