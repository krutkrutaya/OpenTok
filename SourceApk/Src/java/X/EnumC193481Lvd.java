package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC193481Lvd {
    public static final EnumC193481Lvd FAIL_FRIENDS_ONLY;
    public static final EnumC193481Lvd FAIL_NORMAL;
    public static final EnumC193481Lvd FAIL_PRIVATE;
    public static final EnumC193481Lvd FAIL_SUBSCRIBERS_ONLY;
    public static final EnumC193481Lvd FOLLOWED;
    public static final /* synthetic */ EnumC193481Lvd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193481Lvd SUCCESS;

    static {
        EnumC193481Lvd enumC193481Lvd = new EnumC193481Lvd("SUCCESS", 0);
        SUCCESS = enumC193481Lvd;
        EnumC193481Lvd enumC193481Lvd2 = new EnumC193481Lvd("FOLLOWED", 1);
        FOLLOWED = enumC193481Lvd2;
        EnumC193481Lvd enumC193481Lvd3 = new EnumC193481Lvd("FAIL_NORMAL", 2);
        FAIL_NORMAL = enumC193481Lvd3;
        EnumC193481Lvd enumC193481Lvd4 = new EnumC193481Lvd("FAIL_PRIVATE", 3);
        FAIL_PRIVATE = enumC193481Lvd4;
        EnumC193481Lvd enumC193481Lvd5 = new EnumC193481Lvd("FAIL_FRIENDS_ONLY", 4);
        FAIL_FRIENDS_ONLY = enumC193481Lvd5;
        EnumC193481Lvd enumC193481Lvd6 = new EnumC193481Lvd("FAIL_SUBSCRIBERS_ONLY", 5);
        FAIL_SUBSCRIBERS_ONLY = enumC193481Lvd6;
        EnumC193481Lvd[] enumC193481LvdArr = {enumC193481Lvd, enumC193481Lvd2, enumC193481Lvd3, enumC193481Lvd4, enumC193481Lvd5, enumC193481Lvd6};
        LL = enumC193481LvdArr;
        LLJJIJI = new 02yl(enumC193481LvdArr);
    }

    public EnumC193481Lvd(String str, int i) {
    }

    public static 02yk<EnumC193481Lvd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193481Lvd valueOf(String str) {
        return (EnumC193481Lvd) 07Xq.LIZ(EnumC193481Lvd.class, str);
    }

    public static EnumC193481Lvd[] values() {
        return (EnumC193481Lvd[]) LL.clone();
    }
}
