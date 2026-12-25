package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.122t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14321122t {
    public static final EnumC14321122t GPS;
    public static final /* synthetic */ EnumC14321122t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC14321122t PROMOTE_PRECISE;

    static {
        EnumC14321122t enumC14321122t = new EnumC14321122t("GPS", 0);
        GPS = enumC14321122t;
        EnumC14321122t enumC14321122t2 = new EnumC14321122t("PROMOTE_PRECISE", 1);
        PROMOTE_PRECISE = enumC14321122t2;
        EnumC14321122t[] enumC14321122tArr = {enumC14321122t, enumC14321122t2};
        LL = enumC14321122tArr;
        LLJJIJI = new 02yl(enumC14321122tArr);
    }

    public EnumC14321122t(String str, int i) {
    }

    public static 02yk<EnumC14321122t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC14321122t valueOf(String str) {
        return (EnumC14321122t) 07Xq.LIZ(EnumC14321122t.class, str);
    }

    public static EnumC14321122t[] values() {
        return (EnumC14321122t[]) LL.clone();
    }
}
