package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC284171Tkh {
    public static final /* synthetic */ EnumC284171Tkh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC284171Tkh PHOTO_SEARCH;
    public static final EnumC284171Tkh SHOP_SEARCH_RESULT;
    public static final EnumC284171Tkh STORE_SEARCH;

    static {
        EnumC284171Tkh enumC284171Tkh = new EnumC284171Tkh("SHOP_SEARCH_RESULT", 0);
        SHOP_SEARCH_RESULT = enumC284171Tkh;
        EnumC284171Tkh enumC284171Tkh2 = new EnumC284171Tkh("PHOTO_SEARCH", 1);
        PHOTO_SEARCH = enumC284171Tkh2;
        EnumC284171Tkh enumC284171Tkh3 = new EnumC284171Tkh("STORE_SEARCH", 2);
        STORE_SEARCH = enumC284171Tkh3;
        EnumC284171Tkh[] enumC284171TkhArr = {enumC284171Tkh, enumC284171Tkh2, enumC284171Tkh3};
        LL = enumC284171TkhArr;
        LLJJIJI = new 02yl(enumC284171TkhArr);
    }

    public EnumC284171Tkh(String str, int i) {
    }

    public static 02yk<EnumC284171Tkh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC284171Tkh valueOf(String str) {
        return (EnumC284171Tkh) 07Xq.LIZ(EnumC284171Tkh.class, str);
    }

    public static EnumC284171Tkh[] values() {
        return (EnumC284171Tkh[]) LL.clone();
    }
}
