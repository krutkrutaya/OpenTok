package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99420Cc6 {
    public static final C99630CcR Companion;
    public static final EnumC99420Cc6 ECOM_LIVE;
    public static final EnumC99420Cc6 ECOM_VIDEO;
    public static final EnumC99420Cc6 HASHTAG;
    public static final EnumC99420Cc6 LIVE;
    public static final /* synthetic */ EnumC99420Cc6[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final Map<String, EnumC99420Cc6> MAP;
    public static final EnumC99420Cc6 ORDER;
    public static final EnumC99420Cc6 PHOTO;
    public static final EnumC99420Cc6 PLACE;
    public static final EnumC99420Cc6 ROOM_PRODUCTS;
    public static final EnumC99420Cc6 SHOP;
    public static final EnumC99420Cc6 SOUND;
    public static final EnumC99420Cc6 STORE;
    public static final EnumC99420Cc6 TOP;
    public static final EnumC99420Cc6 USER;
    public static final EnumC99420Cc6 VIDEO;
    public String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0CcR] */
    static {
        EnumC99420Cc6 enumC99420Cc6 = new EnumC99420Cc6("TOP", 0, "general");
        TOP = enumC99420Cc6;
        EnumC99420Cc6 enumC99420Cc62 = new EnumC99420Cc6("USER", 1, "user");
        USER = enumC99420Cc62;
        EnumC99420Cc6 enumC99420Cc63 = new EnumC99420Cc6("VIDEO", 2, "video");
        VIDEO = enumC99420Cc63;
        EnumC99420Cc6 enumC99420Cc64 = new EnumC99420Cc6("PHOTO", 3, "photos");
        PHOTO = enumC99420Cc64;
        EnumC99420Cc6 enumC99420Cc65 = new EnumC99420Cc6("SOUND", 4, "music");
        SOUND = enumC99420Cc65;
        EnumC99420Cc6 enumC99420Cc66 = new EnumC99420Cc6("LIVE", 5, "live");
        LIVE = enumC99420Cc66;
        EnumC99420Cc6 enumC99420Cc67 = new EnumC99420Cc6("SHOP", 6, "shop");
        SHOP = enumC99420Cc67;
        EnumC99420Cc6 enumC99420Cc68 = new EnumC99420Cc6("HASHTAG", 7, "hashtag");
        HASHTAG = enumC99420Cc68;
        EnumC99420Cc6 enumC99420Cc69 = new EnumC99420Cc6("PLACE", 8, "place");
        PLACE = enumC99420Cc69;
        EnumC99420Cc6 enumC99420Cc610 = new EnumC99420Cc6("STORE", 9, "store");
        STORE = enumC99420Cc610;
        EnumC99420Cc6 enumC99420Cc611 = new EnumC99420Cc6("ECOM_LIVE", 10, "ecom_live");
        ECOM_LIVE = enumC99420Cc611;
        EnumC99420Cc6 enumC99420Cc612 = new EnumC99420Cc6("ECOM_VIDEO", 11, "ecom_video");
        ECOM_VIDEO = enumC99420Cc612;
        EnumC99420Cc6 enumC99420Cc613 = new EnumC99420Cc6("ROOM_PRODUCTS", 12, "room_products");
        ROOM_PRODUCTS = enumC99420Cc613;
        EnumC99420Cc6 enumC99420Cc614 = new EnumC99420Cc6("ORDER", 13, "order");
        ORDER = enumC99420Cc614;
        EnumC99420Cc6[] enumC99420Cc6Arr = {enumC99420Cc6, enumC99420Cc62, enumC99420Cc63, enumC99420Cc64, enumC99420Cc65, enumC99420Cc66, enumC99420Cc67, enumC99420Cc68, enumC99420Cc69, enumC99420Cc610, enumC99420Cc611, enumC99420Cc612, enumC99420Cc613, enumC99420Cc614};
        LLJJIJI = enumC99420Cc6Arr;
        LLJJIJIIJIL = new C757902yl(enumC99420Cc6Arr);
        Companion = new Object() { // from class: X.0CcR
            public static EnumC99420Cc6 LIZ(String str) {
                return EnumC99420Cc6.MAP.get(str);
            }
        };
        EnumC99420Cc6[] enumC99420Cc6ArrValues = values();
        int iLIZLLL = C754002y8.LIZLLL(enumC99420Cc6ArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (EnumC99420Cc6 enumC99420Cc615 : enumC99420Cc6ArrValues) {
            linkedHashMap.put(enumC99420Cc615.LL, enumC99420Cc615);
        }
        MAP = linkedHashMap;
    }

    public EnumC99420Cc6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC99420Cc6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99420Cc6 valueOf(String str) {
        return (EnumC99420Cc6) 07Xq.LIZ(EnumC99420Cc6.class, str);
    }

    public static EnumC99420Cc6[] values() {
        return (EnumC99420Cc6[]) LLJJIJI.clone();
    }

    public final String getTabName() {
        return this.LL;
    }

    public final void setTabName(String str) {
        this.LL = str;
    }
}
