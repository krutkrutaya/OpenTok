package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1VRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC324611VRz {
    public static final EnumC324611VRz DEFAULT;
    public static final /* synthetic */ EnumC324611VRz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC324611VRz TAB_TYPE_COLLECT;
    public static final EnumC324611VRz TAB_TYPE_DISCOVER;
    public static final EnumC324611VRz TAB_TYPE_FOR_YOU;
    public static final EnumC324611VRz TAB_TYPE_LOCAL;
    public static final EnumC324611VRz TAB_TYPE_MORE;
    public static final EnumC324611VRz TAB_TYPE_UNLIMITED_MUSIC;
    public final int LL;

    static {
        EnumC324611VRz enumC324611VRz = new EnumC324611VRz("DEFAULT", 0, -1);
        DEFAULT = enumC324611VRz;
        EnumC324611VRz enumC324611VRz2 = new EnumC324611VRz("TAB_TYPE_DISCOVER", 1, 0);
        TAB_TYPE_DISCOVER = enumC324611VRz2;
        EnumC324611VRz enumC324611VRz3 = new EnumC324611VRz("TAB_TYPE_FOR_YOU", 2, 0);
        TAB_TYPE_FOR_YOU = enumC324611VRz3;
        EnumC324611VRz enumC324611VRz4 = new EnumC324611VRz("TAB_TYPE_COLLECT", 3, 1);
        TAB_TYPE_COLLECT = enumC324611VRz4;
        EnumC324611VRz enumC324611VRz5 = new EnumC324611VRz("TAB_TYPE_LOCAL", 4, 2);
        TAB_TYPE_LOCAL = enumC324611VRz5;
        EnumC324611VRz enumC324611VRz6 = new EnumC324611VRz("TAB_TYPE_MORE", 5, 2);
        TAB_TYPE_MORE = enumC324611VRz6;
        EnumC324611VRz enumC324611VRz7 = new EnumC324611VRz("TAB_TYPE_UNLIMITED_MUSIC", 6, 2);
        TAB_TYPE_UNLIMITED_MUSIC = enumC324611VRz7;
        EnumC324611VRz[] enumC324611VRzArr = {enumC324611VRz, enumC324611VRz2, enumC324611VRz3, enumC324611VRz4, enumC324611VRz5, enumC324611VRz6, enumC324611VRz7};
        LLJJIJI = enumC324611VRzArr;
        LLJJIJIIJIL = new 02yl(enumC324611VRzArr);
    }

    public EnumC324611VRz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC324611VRz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC324611VRz valueOf(String str) {
        return (EnumC324611VRz) 07Xq.LIZ(EnumC324611VRz.class, str);
    }

    public static EnumC324611VRz[] values() {
        return (EnumC324611VRz[]) LLJJIJI.clone();
    }

    public final int getPosition() {
        return this.LL;
    }
}
