package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0roR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC118190roR {
    public static final EnumC118190roR ANCHOR;
    public static final EnumC118190roR AUDIENCE;
    public static final EnumC118190roR GUEST;
    public static final /* synthetic */ EnumC118190roR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC118190roR enumC118190roR = new EnumC118190roR("ANCHOR", 0);
        ANCHOR = enumC118190roR;
        EnumC118190roR enumC118190roR2 = new EnumC118190roR("GUEST", 1);
        GUEST = enumC118190roR2;
        EnumC118190roR enumC118190roR3 = new EnumC118190roR("AUDIENCE", 2);
        AUDIENCE = enumC118190roR3;
        EnumC118190roR[] enumC118190roRArr = {enumC118190roR, enumC118190roR2, enumC118190roR3};
        LL = enumC118190roRArr;
        LLJJIJI = new 02yl(enumC118190roRArr);
    }

    public EnumC118190roR(String str, int i) {
    }

    public static 02yk<EnumC118190roR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC118190roR valueOf(String str) {
        return (EnumC118190roR) 07Xq.LIZ(EnumC118190roR.class, str);
    }

    public static EnumC118190roR[] values() {
        return (EnumC118190roR[]) LL.clone();
    }
}
