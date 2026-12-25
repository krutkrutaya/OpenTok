package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ryt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC172130Ryt {
    public static final EnumC172130Ryt APP_RETURN_FOREGROUND;
    public static final EnumC172130Ryt FEED_TIMEOUT;
    public static final EnumC172130Ryt LIVE_END;
    public static final /* synthetic */ EnumC172130Ryt[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC172130Ryt NEGATIVE_SIGNAL;
    public static final EnumC172130Ryt WATCH_DURATION;

    static {
        EnumC172130Ryt enumC172130Ryt = new EnumC172130Ryt("NEGATIVE_SIGNAL", 0);
        NEGATIVE_SIGNAL = enumC172130Ryt;
        EnumC172130Ryt enumC172130Ryt2 = new EnumC172130Ryt("FEED_TIMEOUT", 1);
        FEED_TIMEOUT = enumC172130Ryt2;
        EnumC172130Ryt enumC172130Ryt3 = new EnumC172130Ryt("APP_RETURN_FOREGROUND", 2);
        APP_RETURN_FOREGROUND = enumC172130Ryt3;
        EnumC172130Ryt enumC172130Ryt4 = new EnumC172130Ryt("WATCH_DURATION", 3);
        WATCH_DURATION = enumC172130Ryt4;
        EnumC172130Ryt enumC172130Ryt5 = new EnumC172130Ryt("LIVE_END", 4);
        LIVE_END = enumC172130Ryt5;
        EnumC172130Ryt[] enumC172130RytArr = {enumC172130Ryt, enumC172130Ryt2, enumC172130Ryt3, enumC172130Ryt4, enumC172130Ryt5};
        LL = enumC172130RytArr;
        LLJJIJI = new C757902yl(enumC172130RytArr);
    }

    public EnumC172130Ryt(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC172130Ryt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172130Ryt valueOf(String str) {
        return (EnumC172130Ryt) 07Xq.LIZ(EnumC172130Ryt.class, str);
    }

    public static EnumC172130Ryt[] values() {
        return (EnumC172130Ryt[]) LL.clone();
    }
}
