package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC311071Rfd {
    public static final EnumC311071Rfd CLOSED;
    public static final EnumC311071Rfd EDIT;
    public static final /* synthetic */ EnumC311071Rfd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC311071Rfd OPENED;
    public static final EnumC311071Rfd SETTINGS;

    static {
        EnumC311071Rfd enumC311071Rfd = new EnumC311071Rfd("EDIT", 0);
        EDIT = enumC311071Rfd;
        EnumC311071Rfd enumC311071Rfd2 = new EnumC311071Rfd("SETTINGS", 1);
        SETTINGS = enumC311071Rfd2;
        EnumC311071Rfd enumC311071Rfd3 = new EnumC311071Rfd("OPENED", 2);
        OPENED = enumC311071Rfd3;
        EnumC311071Rfd enumC311071Rfd4 = new EnumC311071Rfd("CLOSED", 3);
        CLOSED = enumC311071Rfd4;
        EnumC311071Rfd[] enumC311071RfdArr = {enumC311071Rfd, enumC311071Rfd2, enumC311071Rfd3, enumC311071Rfd4};
        LL = enumC311071RfdArr;
        LLJJIJI = new 02yl(enumC311071RfdArr);
    }

    public EnumC311071Rfd(String str, int i) {
    }

    public static 02yk<EnumC311071Rfd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC311071Rfd valueOf(String str) {
        return (EnumC311071Rfd) 07Xq.LIZ(EnumC311071Rfd.class, str);
    }

    public static EnumC311071Rfd[] values() {
        return (EnumC311071Rfd[]) LL.clone();
    }
}
