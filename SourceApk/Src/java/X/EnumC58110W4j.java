package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0W4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC58110W4j {
    public static final EnumC58110W4j FIND_FRIENDS_PAGE;
    public static final /* synthetic */ EnumC58110W4j[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC58110W4j NOTIFICATION_PAGE;
    public static final EnumC58110W4j PERSONAL_HOMEPAGE;

    static {
        EnumC58110W4j enumC58110W4j = new EnumC58110W4j("NOTIFICATION_PAGE", 0);
        NOTIFICATION_PAGE = enumC58110W4j;
        EnumC58110W4j enumC58110W4j2 = new EnumC58110W4j("PERSONAL_HOMEPAGE", 1);
        PERSONAL_HOMEPAGE = enumC58110W4j2;
        EnumC58110W4j enumC58110W4j3 = new EnumC58110W4j("FIND_FRIENDS_PAGE", 2);
        FIND_FRIENDS_PAGE = enumC58110W4j3;
        EnumC58110W4j[] enumC58110W4jArr = {enumC58110W4j, enumC58110W4j2, enumC58110W4j3};
        LL = enumC58110W4jArr;
        LLJJIJI = new 02yl(enumC58110W4jArr);
    }

    public EnumC58110W4j(String str, int i) {
    }

    public static 02yk<EnumC58110W4j> getEntries() {
        return LLJJIJI;
    }

    public static EnumC58110W4j valueOf(String str) {
        return (EnumC58110W4j) 07Xq.LIZ(EnumC58110W4j.class, str);
    }

    public static EnumC58110W4j[] values() {
        return (EnumC58110W4j[]) LL.clone();
    }
}
