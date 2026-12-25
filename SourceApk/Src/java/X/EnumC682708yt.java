package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC682708yt {
    public static final /* synthetic */ EnumC682708yt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC682708yt PNS_USER_TYPE_KIDS;
    public static final EnumC682708yt PNS_USER_TYPE_NORMAL;
    public static final EnumC682708yt PNS_USER_TYPE_UNDERAGE;

    static {
        EnumC682708yt enumC682708yt = new EnumC682708yt("PNS_USER_TYPE_NORMAL", 0);
        PNS_USER_TYPE_NORMAL = enumC682708yt;
        EnumC682708yt enumC682708yt2 = new EnumC682708yt("PNS_USER_TYPE_KIDS", 1);
        PNS_USER_TYPE_KIDS = enumC682708yt2;
        EnumC682708yt enumC682708yt3 = new EnumC682708yt("PNS_USER_TYPE_UNDERAGE", 2);
        PNS_USER_TYPE_UNDERAGE = enumC682708yt3;
        EnumC682708yt[] enumC682708ytArr = {enumC682708yt, enumC682708yt2, enumC682708yt3};
        LL = enumC682708ytArr;
        LLJJIJI = new 02yl(enumC682708ytArr);
    }

    public EnumC682708yt(String str, int i) {
    }

    public static 02yk<EnumC682708yt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC682708yt valueOf(String str) {
        return (EnumC682708yt) C309207Xq.LIZ(EnumC682708yt.class, str);
    }

    public static EnumC682708yt[] values() {
        return (EnumC682708yt[]) LL.clone();
    }
}
