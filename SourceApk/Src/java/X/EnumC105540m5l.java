package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC105540m5l {
    public static final EnumC105540m5l FRIENDS_LIST;
    public static final /* synthetic */ EnumC105540m5l[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105540m5l LONG_PRESS;
    public static final EnumC105540m5l PROFILE;
    public static final EnumC105540m5l SETTINGS;
    public static final EnumC105540m5l SHARE;
    public static final EnumC105540m5l SKYLIGHT;
    public final String LL;

    static {
        EnumC105540m5l enumC105540m5l = new EnumC105540m5l("SHARE", 0, "share");
        SHARE = enumC105540m5l;
        EnumC105540m5l enumC105540m5l2 = new EnumC105540m5l("LONG_PRESS", 1, "longPress");
        LONG_PRESS = enumC105540m5l2;
        EnumC105540m5l enumC105540m5l3 = new EnumC105540m5l("PROFILE", 2, "profile");
        PROFILE = enumC105540m5l3;
        EnumC105540m5l enumC105540m5l4 = new EnumC105540m5l("FRIENDS_LIST", 3, "friendsList");
        FRIENDS_LIST = enumC105540m5l4;
        EnumC105540m5l enumC105540m5l5 = new EnumC105540m5l("SKYLIGHT", 4, "skylight");
        SKYLIGHT = enumC105540m5l5;
        EnumC105540m5l enumC105540m5l6 = new EnumC105540m5l("SETTINGS", 5, "settings");
        SETTINGS = enumC105540m5l6;
        EnumC105540m5l[] enumC105540m5lArr = {enumC105540m5l, enumC105540m5l2, enumC105540m5l3, enumC105540m5l4, enumC105540m5l5, enumC105540m5l6};
        LLJJIJI = enumC105540m5lArr;
        LLJJIJIIJIL = new 02yl(enumC105540m5lArr);
    }

    public EnumC105540m5l(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC105540m5l> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105540m5l valueOf(String str) {
        return (EnumC105540m5l) C309207Xq.LIZ(EnumC105540m5l.class, str);
    }

    public static EnumC105540m5l[] values() {
        return (EnumC105540m5l[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
