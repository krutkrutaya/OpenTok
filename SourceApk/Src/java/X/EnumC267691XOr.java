package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC267691XOr {
    public static final EnumC267691XOr BROWSING;
    public static final EnumC267691XOr CASTING;
    public static final EnumC267691XOr CHOOSING;
    public static final EnumC267691XOr ERROR;
    public static final EnumC267691XOr INIT;
    public static final /* synthetic */ EnumC267691XOr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC267691XOr MEDIA_PROJECTION_PERMISSION_REJECT;
    public static final EnumC267691XOr NOTIFICATION_PERMISSIONS_ERROR;
    public static final EnumC267691XOr STOPPED;

    static {
        EnumC267691XOr enumC267691XOr = new EnumC267691XOr("INIT", 0);
        INIT = enumC267691XOr;
        EnumC267691XOr enumC267691XOr2 = new EnumC267691XOr("BROWSING", 1);
        BROWSING = enumC267691XOr2;
        EnumC267691XOr enumC267691XOr3 = new EnumC267691XOr("CHOOSING", 2);
        CHOOSING = enumC267691XOr3;
        EnumC267691XOr enumC267691XOr4 = new EnumC267691XOr("MEDIA_PROJECTION_PERMISSION_REJECT", 3);
        MEDIA_PROJECTION_PERMISSION_REJECT = enumC267691XOr4;
        EnumC267691XOr enumC267691XOr5 = new EnumC267691XOr("CASTING", 4);
        CASTING = enumC267691XOr5;
        EnumC267691XOr enumC267691XOr6 = new EnumC267691XOr("STOPPED", 5);
        STOPPED = enumC267691XOr6;
        EnumC267691XOr enumC267691XOr7 = new EnumC267691XOr("ERROR", 6);
        ERROR = enumC267691XOr7;
        EnumC267691XOr enumC267691XOr8 = new EnumC267691XOr("NOTIFICATION_PERMISSIONS_ERROR", 7);
        NOTIFICATION_PERMISSIONS_ERROR = enumC267691XOr8;
        EnumC267691XOr[] enumC267691XOrArr = {enumC267691XOr, enumC267691XOr2, enumC267691XOr3, enumC267691XOr4, enumC267691XOr5, enumC267691XOr6, enumC267691XOr7, enumC267691XOr8};
        LL = enumC267691XOrArr;
        LLJJIJI = new 02yl(enumC267691XOrArr);
    }

    public EnumC267691XOr(String str, int i) {
    }

    public static 02yk<EnumC267691XOr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267691XOr valueOf(String str) {
        return (EnumC267691XOr) 07Xq.LIZ(EnumC267691XOr.class, str);
    }

    public static EnumC267691XOr[] values() {
        return (EnumC267691XOr[]) LL.clone();
    }
}
